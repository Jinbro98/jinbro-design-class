# Put the prompt pack and a coach copy into the homepage folder (Windows PowerShell).
#   powershell -NoProfile -ExecutionPolicy Bypass -File <skill folder>\scripts\setup.ps1 [-Sample] [target folder]
# Existing files are kept. The coach copy folder (...\jinbro-design-class) is left alone when it is identical;
# when it differs (older version or edited files) it is moved to ...\backup-<date-time>\ and a fresh copy is placed.
# Every run gets its own backup folder; when the name is taken, -2, -3 ... is appended.
# -Sample: only when the target has no index.html, add the practice sample page (a made-up roastery draft).
# Korean file names are built from character codes so this file stays ASCII (Windows PowerShell 5.1 encoding).
param([switch]$Sample, [string]$Target = (Get-Location).Path)
$ErrorActionPreference = 'Stop'
function K([int[]]$c) { -join ($c | ForEach-Object { [char]$_ }) }
$S = Split-Path -Parent $PSScriptRoot
New-Item -ItemType Directory -Force -Path $Target | Out-Null
$T = (Resolve-Path -LiteralPath $Target).Path
function Put($from, $to) {
    $dst = Join-Path $T $to
    if (Test-Path -LiteralPath $dst) { Write-Host "kept (exists): $to" }
    else { Copy-Item -LiteralPath (Join-Path $S $from) -Destination $dst; Write-Host "created: $to" }
}
$PACK = (K 54532,47212,54532,53944,54057,46,109,100)
$COACHDIR = (K 49688,50629,53076,52824)
Put 'references\prompt-pack.md' $PACK
if ($Sample) { Put 'assets\sample-before\index.html' 'index.html' }
$coach = Join-Path (Join-Path $T $COACHDIR) 'jinbro-design-class'
if ((Resolve-Path -LiteralPath $S).Path -ne $coach) {
    New-Item -ItemType Directory -Force -Path (Join-Path $T $COACHDIR) | Out-Null
    function Get-TreeMap($root) {
        $map = @{}
        $base = (Resolve-Path -LiteralPath $root).Path.TrimEnd('\', '/')
        Get-ChildItem -LiteralPath $base -Recurse -File -Force | ForEach-Object {
            $rel = $_.FullName.Substring($base.Length + 1)
            $leaf = ($rel -split '[\\/]')[-1]
            if ($leaf -eq '.installed-by-jinbro-design-class' -or $leaf -eq '.DS_Store') { return }
            $map[$rel] = (Get-FileHash -LiteralPath $_.FullName -Algorithm SHA256).Hash
        }
        return $map
    }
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
    $place = $true
    if (Test-Path -LiteralPath $coach) {
        if (Test-SameTree $S $coach) {
            Write-Host "kept (already the same): $COACHDIR\jinbro-design-class"
            $place = $false
        } else {
            $stamp = Get-Date -Format 'yyyyMMdd-HHmmss'
            $old = Join-Path (Join-Path $T $COACHDIR) "backup-$stamp"
            $n = 1
            while ($true) {
                # A name that already exists is never reused, so two runs in the same second cannot collide.
                if (-not (Test-Path -LiteralPath $old)) {
                    try { New-Item -ItemType Directory -Path $old -ErrorAction Stop | Out-Null; break } catch {}
                }
                $n++
                if ($n -gt 999) { throw "Cannot create a backup folder in $(Join-Path $T $COACHDIR)" }
                $old = Join-Path (Join-Path $T $COACHDIR) "backup-$stamp-$n"
            }
            Move-Item -LiteralPath $coach -Destination (Join-Path $old 'jinbro-design-class')
            Write-Host "moved aside (copy that was there before): $old"
        }
    }
    if ($place) {
        Copy-Item -LiteralPath $S -Destination $coach -Recurse
        Write-Host "created: $COACHDIR\jinbro-design-class (coach copy)"
    }
}

# Environment check (report only, installs nothing)
Write-Host ''
Write-Host 'Environment check'
$node = Get-Command node -ErrorAction SilentlyContinue
if ($node) {
    $nv = (& node -v) 2>$null
    $major = 0
    [void][int]::TryParse(($nv -replace '^v', '').Split('.')[0], [ref]$major)
    if ($major -ge 22) { Write-Host "  Node.js: OK $nv" }
    else { Write-Host "  Node.js: $nv (22 or later needed for the Taste Skill checks)" }
} else { Write-Host '  Node.js: missing (22 or later needed. https://nodejs.org)' }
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
else { Write-Host '  Python 3: missing (needed for the UI UX Pro Max search tool. https://www.python.org)' }
$chrome = @(
    "$env:ProgramFiles\Google\Chrome\Application\chrome.exe",
    "${env:ProgramFiles(x86)}\Google\Chrome\Application\chrome.exe",
    "$env:LOCALAPPDATA\Google\Chrome\Application\chrome.exe",
    "${env:ProgramFiles(x86)}\Microsoft\Edge\Application\msedge.exe",
    "$env:ProgramFiles\Microsoft\Edge\Application\msedge.exe"
) | Where-Object { $_ -and (Test-Path -LiteralPath $_) } | Select-Object -First 1
if ($chrome) { Write-Host "  Chrome: OK ($chrome)" }
else { Write-Host '  Chrome: missing (needed for the Taste Skill and Hallmark browser checks. https://www.google.com/chrome)' }

Write-Host ''
Write-Host "Done: the prompt pack and the coach copy are in $T"
