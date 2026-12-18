# One-repo installer for Windows PowerShell: the class coach (jinbro-design-class) + 5 design skills
# + the Site Clone bundle (4 skills) + Astryx (1 skill) + the Hairline bundle (2 skills). 13 skills. No git needed.
#   From a folder you were given:  powershell -NoProfile -ExecutionPolicy Bypass -File .\install.ps1
#                                  (the skills are copied from the skills\ folder next to this file; no skill is downloaded.
#                                   Only the Impeccable engine pre-fetch at the end uses the internet; JINBRO_DESIGN_SKIP_ENGINE=1 turns it off)
#   Online:  irm https://raw.githubusercontent.com/Jinbro98/jinbro-design-class/main/install.ps1 | iex
#            (downloads the version that is on GitHub; it can differ from a folder you were given)
#
# Installs to
#   Claude Code: %USERPROFILE%\.claude\skills\<skill>
#   Codex:       %USERPROFILE%\.agents\skills\<skill>
# A skill of the same name that is already there is not deleted: it is moved to
# %USERPROFILE%\.jinbro-design-class\backup\<date-time>\ and the new copy takes its place.
# It does not matter who installed it: a folder identical to the copy being installed is left
# completely untouched. If any file differs (edited, added, older version) the whole folder is
# moved to the backup. Nothing is deleted.
# Every run gets its own backup folder; when the name is taken, -2, -3 ... is appended.
#
# Optional environment variables
#   JINBRO_DESIGN_SRC            install from this folder (a copy of the repository) instead of downloading
#   JINBRO_DESIGN_BRANCH         branch to download (default main)
#   JINBRO_DESIGN_ARCHIVE_URL    another address for the archive (zip) to download
#   JINBRO_DESIGN_TARGETS        claude,codex (default both)
#   JINBRO_DESIGN_CLAUDE_DEST    another Claude Code skills folder
#   JINBRO_DESIGN_CODEX_DEST     another Codex skills folder
#   JINBRO_DESIGN_SKIP_ENGINE=1  do not pre-fetch the Impeccable engine
#   JINBRO_DESIGN_WITH_PUPPETEER=1  npm i -g puppeteer-core (Hallmark browser checks)
# This file stays ASCII on purpose (Windows PowerShell 5.1 encoding).
$ErrorActionPreference = 'Stop'
$ProgressPreference = 'SilentlyContinue'
try { [Net.ServicePointManager]::SecurityProtocol = [Net.ServicePointManager]::SecurityProtocol -bor [Net.SecurityProtocolType]::Tls12 } catch {}

$repo = 'Jinbro98/jinbro-design-class'
$branch = if ($env:JINBRO_DESIGN_BRANCH) { $env:JINBRO_DESIGN_BRANCH } else { 'main' }
$archiveUrl = if ($env:JINBRO_DESIGN_ARCHIVE_URL) { $env:JINBRO_DESIGN_ARCHIVE_URL } else { "https://github.com/$repo/archive/refs/heads/$branch.zip" }
# Site Clone bundle: clone-site reads dom-clone and shader-extract, and remix-site reads clone-site and dom-clone,
# through sibling paths (..\name). The four folders therefore always go side by side into the same skills folder.
$SITE_CLONE_SKILLS = @('clone-site', 'remix-site', 'dom-clone', 'shader-extract')
# Extension skills: Astryx (1) and the Hairline bundle (2). hairline-adopt works by calling /hairline-create,
# so the two Hairline folders always go together.
$HAIRLINE_SKILLS = @('hairline-create', 'hairline-adopt')
$EXTRA_SKILLS = @('astryx') + $HAIRLINE_SKILLS
$SKILLS = @('jinbro-design-class', 'ui-ux-pro-max', 'design-taste-frontend', 'hallmark', 'emil-design-eng', 'impeccable') + $SITE_CLONE_SKILLS + $EXTRA_SKILLS
$targets = if ($env:JINBRO_DESIGN_TARGETS) { $env:JINBRO_DESIGN_TARGETS } else { 'claude,codex' }
$targetList = $targets.Split(',') | ForEach-Object { $_.Trim().ToLower() }
$claudeBase = if ($env:CLAUDE_CONFIG_DIR) { $env:CLAUDE_CONFIG_DIR } else { Join-Path $HOME '.claude' }
$claudeDest = if ($env:JINBRO_DESIGN_CLAUDE_DEST) { $env:JINBRO_DESIGN_CLAUDE_DEST } else { Join-Path $claudeBase 'skills' }
$codexDest = if ($env:JINBRO_DESIGN_CODEX_DEST) { $env:JINBRO_DESIGN_CODEX_DEST } else { Join-Path $HOME '.agents\skills' }
$mark = '.installed-by-jinbro-design-class'
$stamp = Get-Date -Format 'yyyyMMdd-HHmmss'
$backupRoot = Join-Path $HOME '.jinbro-design-class\backup'
$script:backup = $null   # set by New-BackupDir when the first folder has to be moved
$script:backed = $false

$tmp = $null
try {
    # 1. Find the repository copy: named folder, next to this script, or download
    $src = $env:JINBRO_DESIGN_SRC
    if (-not $src -and $PSScriptRoot -and (Test-Path -LiteralPath (Join-Path $PSScriptRoot 'skills\jinbro-design-class\SKILL.md'))) {
        $src = $PSScriptRoot
    }
    if (-not $src) {
        $tmp = Join-Path ([IO.Path]::GetTempPath()) ('jinbro-design-class-' + [guid]::NewGuid().ToString('N'))
        New-Item -ItemType Directory -Path $tmp | Out-Null
        Write-Host 'Downloading the class coach, the 5 design skills, the Site Clone bundle, Astryx and Hairline... (tens of MB, this takes a moment)'
        $zip = Join-Path $tmp 'repo.zip'
        Invoke-WebRequest -UseBasicParsing -Uri $archiveUrl -OutFile $zip
        Expand-Archive -LiteralPath $zip -DestinationPath $tmp -Force
        $found = Get-ChildItem -LiteralPath $tmp -Directory -Recurse -Depth 2 |
            Where-Object { $_.Name -eq 'jinbro-design-class' -and $_.Parent.Name -eq 'skills' } |
            Select-Object -First 1
        if ($found) { $src = $found.Parent.Parent.FullName }
    }
    if (-not $src -or -not (Test-Path -LiteralPath (Join-Path $src 'skills\jinbro-design-class\SKILL.md'))) {
        throw 'Download failed. Check the internet connection and run again.'
    }
    foreach ($s in $SKILLS) {
        if (-not (Test-Path -LiteralPath (Join-Path $src "skills\$s\SKILL.md"))) { throw "The repository copy is missing a skill: skills\$s" }
    }

    # 2. Copy the skills
    # File list + SHA256 of a folder, without the marker file and run-time caches.
    function Get-TreeMap($root) {
        $map = @{}
        $base = (Resolve-Path -LiteralPath $root).Path.TrimEnd('\', '/')
        Get-ChildItem -LiteralPath $base -Recurse -File -Force | ForEach-Object {
            $rel = $_.FullName.Substring($base.Length + 1)
            $parts = $rel -split '[\\/]'
            if ($parts -contains '__pycache__') { return }
            if ($parts[-1] -eq $mark -or $parts[-1] -eq '.DS_Store') { return }
            $map[$rel] = (Get-FileHash -LiteralPath $_.FullName -Algorithm SHA256).Hash
        }
        return $map
    }
    # True only when both folders hold the same files with the same content. Any error counts as "different".
    function Test-SameTree($a, $b) {
        try {
            $ma = Get-TreeMap $a
            $mb = Get-TreeMap $b
            if ($ma.Count -ne $mb.Count) { return $false }
            foreach ($k in $ma.Keys) {
                if (-not $mb.ContainsKey($k)) { return $false }
                if ($mb[$k] -ne $ma[$k]) { return $false }
            }
            return $true
        } catch { return $false }
    }
    # A backup folder used by this run only. A name that already exists is never reused,
    # so two runs in the same second cannot collide.
    function New-BackupDir {
        if ($script:backup) { return }
        New-Item -ItemType Directory -Force -Path $backupRoot | Out-Null
        $n = 1
        $c = Join-Path $backupRoot $stamp
        while ($true) {
            if (-not (Test-Path -LiteralPath $c)) {
                try { New-Item -ItemType Directory -Path $c -ErrorAction Stop | Out-Null; break } catch {}
            }
            $n++
            if ($n -gt 999) { throw "Cannot create a backup folder in $backupRoot" }
            $c = Join-Path $backupRoot "$stamp-$n"
        }
        $script:backup = $c
    }
    function Install-All($label, $root) {
        New-Item -ItemType Directory -Force -Path $root | Out-Null
        foreach ($s in $SKILLS) {
            $from = Join-Path $src "skills\$s"
            # Impeccable ships one build per tool. Use the Codex build when the repository has one.
            $codexBuild = Join-Path $src "skills-codex\$s"
            if ($label -eq 'codex' -and (Test-Path -LiteralPath (Join-Path $codexBuild 'SKILL.md'))) { $from = $codexBuild }
            $dest = Join-Path $root $s
            if (Test-Path -LiteralPath $dest) {
                $item = Get-Item -LiteralPath $dest -Force
                $isLink = [bool]($item.Attributes -band [IO.FileAttributes]::ReparsePoint)
                if (-not $isLink -and (Test-SameTree $from $dest)) {
                    # Identical to this copy, whoever installed it: touch nothing (the marker file stays as it is).
                    Write-Host "  kept (already the same): $dest"
                    continue
                }
                # Different content (older version, edited files): move the whole folder aside.
                New-BackupDir
                $bdir = Join-Path $script:backup $label
                New-Item -ItemType Directory -Force -Path $bdir | Out-Null
                if (Test-Path -LiteralPath (Join-Path $bdir $s)) { throw "The backup place is already taken, nothing was moved: $(Join-Path $bdir $s)" }
                Move-Item -LiteralPath $dest -Destination (Join-Path $bdir $s)
                $script:backed = $true
                Write-Host "  moved aside (was there before): $dest -> $(Join-Path $bdir $s)"
            }
            Copy-Item -LiteralPath $from -Destination $dest -Recurse
            Set-Content -LiteralPath (Join-Path $dest $mark) -Value @("repo=$repo", "installed=$stamp") -Encoding ASCII
            Write-Host "  installed: $dest"
        }
    }
    $didClaude = $false; $didCodex = $false
    if ($targetList -contains 'claude') { Write-Host "Claude Code skills folder: $claudeDest"; Install-All 'claude' $claudeDest; $didClaude = $true }
    if ($targetList -contains 'codex') { Write-Host "Codex skills folder: $codexDest"; Install-All 'codex' $codexDest; $didCodex = $true }
    if (-not $didClaude -and -not $didCodex) { throw "Cannot read JINBRO_DESIGN_TARGETS: $targets (use claude,codex)" }

    # 3. Verify
    $roots = @()
    if ($didClaude) { $roots += $claudeDest }
    if ($didCodex) { $roots += $codexDest }
    foreach ($r in $roots) {
        foreach ($s in $SKILLS) {
            if (-not (Test-Path -LiteralPath (Join-Path $r "$s\SKILL.md"))) { throw "not installed: $(Join-Path $r $s)" }
        }
    }
    # An older copy in the legacy Codex folder can show a skill twice. Report only, delete nothing.
    $legacy = Join-Path $HOME '.codex\skills'
    if ($didCodex -and (Test-Path -LiteralPath $legacy)) {
        foreach ($s in $SKILLS) {
            $old = Join-Path $legacy $s
            if (Test-Path -LiteralPath $old) { Write-Host "  note: an older copy sits at $old. If Codex lists the skill twice, move or delete that folder yourself." }
        }
    }

    # 4. Environment check (report only)
    Write-Host ''
    Write-Host 'Environment check'
    $hasNode = $false
    if (Get-Command node -ErrorAction SilentlyContinue) {
        $hasNode = $true
        $nv = (& node -v) 2>$null
        $major = 0
        [void][int]::TryParse(($nv -replace '^v', '').Split('.')[0], [ref]$major)
        if ($major -ge 22) { Write-Host "  Node.js: OK $nv" }
        else { Write-Host "  Node.js: $nv -> update to 22 or later (Taste Skill checks. https://nodejs.org)" }
    } else { Write-Host '  Node.js: missing -> install 22 or later (Taste Skill and Hallmark checks. https://nodejs.org)' }
    $py = $null
    foreach ($c in @('py', 'python3', 'python')) {
        if (Get-Command $c -ErrorAction SilentlyContinue) {
            try {
                if ($c -eq 'py') { & py -3 -c 'print(1)' *> $null } else { & $c -c 'import sys; raise SystemExit(0 if sys.version_info[0] == 3 else 1)' *> $null }
                if ($LASTEXITCODE -eq 0) { $py = $c; break }
            } catch {}
        }
    }
    if ($py) { Write-Host "  Python 3: OK ($py)" }
    else { Write-Host '  Python 3: missing -> install (UI UX Pro Max search tool. https://www.python.org)' }
    $chrome = @(
        "$env:ProgramFiles\Google\Chrome\Application\chrome.exe",
        "${env:ProgramFiles(x86)}\Google\Chrome\Application\chrome.exe",
        "$env:LOCALAPPDATA\Google\Chrome\Application\chrome.exe",
        "${env:ProgramFiles(x86)}\Microsoft\Edge\Application\msedge.exe",
        "$env:ProgramFiles\Microsoft\Edge\Application\msedge.exe"
    ) | Where-Object { $_ -and (Test-Path -LiteralPath $_) } | Select-Object -First 1
    if ($chrome) { Write-Host "  Chrome: OK ($chrome)" }
    else { Write-Host '  Chrome: missing -> install (Taste Skill and Hallmark browser checks. https://www.google.com/chrome)' }

    # Hallmark browser checks use puppeteer-core from the global npm folder (static checks run without it)
    if ($hasNode -and (Get-Command npm -ErrorAction SilentlyContinue)) {
        $nroot = $null
        try { $nroot = (& npm root -g) 2>$null } catch {}
        if ($nroot -and ((Test-Path -LiteralPath (Join-Path $nroot 'puppeteer-core')) -or (Test-Path -LiteralPath (Join-Path $nroot 'puppeteer')))) {
            Write-Host '  puppeteer-core: OK'
        } elseif ($env:JINBRO_DESIGN_WITH_PUPPETEER -eq '1') {
            Write-Host '  puppeteer-core: installing...'
            try { & npm i -g puppeteer-core *> $null } catch {}
            if ($LASTEXITCODE -eq 0) { Write-Host '  puppeteer-core: installed' } else { Write-Host '  puppeteer-core: install failed -> run yourself: npm i -g puppeteer-core' }
        } else {
            Write-Host '  puppeteer-core: missing -> for Hallmark browser checks run: npm i -g puppeteer-core'
        }
    } else { Write-Host '  puppeteer-core: after installing Node.js run: npm i -g puppeteer-core (Hallmark browser checks)' }

    # Site Clone (clone-site) needs a browser the session can drive. This installer installs no browser tool (report only).
    if (Get-Command playwright-cli -ErrorAction SilentlyContinue) { Write-Host '  Site Clone browser control: playwright-cli found' }
    else { Write-Host '  Site Clone browser control: playwright-cli not found -> another browser tool in the session (Playwright, a Chrome connection) also works. Without one, do practice 2-C with a free template' }

    # The Astryx skill reads docs and templates through the astryx command (@astryxdesign/cli). This installer does not install it (report only).
    if (Get-Command astryx -ErrorAction SilentlyContinue) { Write-Host '  Astryx command (astryx): found' }
    else { Write-Host '  Astryx command (astryx): not found -> needed only when you use the Astryx skill. To use it, install it yourself: npm i -g @astryxdesign/cli (Node.js 22.13 or later)' }

    # Impeccable downloads its engine on first use. Fetch it now so the class does not stall later.
    if ($env:JINBRO_DESIGN_SKIP_ENGINE -eq '1') {
        Write-Host '  Impeccable engine: skipped (it downloads on first use)'
    } else {
        $engRoot = if ($didClaude) { $claudeDest } else { $codexDest }
        $eng = Join-Path $engRoot 'impeccable\scripts\impeccable.cmd'
        $probe = $null
        try { $probe = (& $eng engine-probe) 2>$null } catch {}
        if ($LASTEXITCODE -eq 0 -and $probe) { Write-Host "  Impeccable engine: ready ($probe)" }
        else { Write-Host '  Impeccable engine: not fetched now -> it downloads on first use (needs internet)' }
    }

    Write-Host ''
    Write-Host 'Installed: the class coach + 5 design skills + the Site Clone bundle (clone-site, remix-site, dom-clone, shader-extract) + Astryx (astryx) + the Hairline bundle (hairline-create, hairline-adopt)'
    if ($script:backed) { Write-Host "Skills of the same name that were there before are in $($script:backup) (files you edited are still there)" }
    Write-Host 'Next: open a new session and call the coach.'
    Write-Host '  Claude Code: /jinbro-design-class'
    Write-Host '  Codex:       $jinbro-design-class'
    Write-Host 'The Site Clone bundle, Astryx and Hairline are documented for Claude Code. They are also placed in the Codex folder, but they were not tested in Codex.'
    Write-Host 'Astryx and Hairline are extension skills outside practices 1 to 5. The class practices do not need them.'
    # The designer collaboration guide ships inside the coach skill folder, so it lands with the coach. Report where it is.
    $guideRel = 'jinbro-design-class\references\designer-collab-guide.md'
    foreach ($root in $roots) {
        $guide = Join-Path $root $guideRel
        if (Test-Path -LiteralPath $guide) { Write-Host "Also placed: the designer collaboration guide (assistant instructor's Claude design workflow) -> $guide" }
    }
}
finally {
    if ($tmp) { Remove-Item -LiteralPath $tmp -Recurse -Force -ErrorAction SilentlyContinue }
}
