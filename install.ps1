param(
    [string[]]$Pets
)

$ErrorActionPreference = 'Stop'
try { [Net.ServicePointManager]::SecurityProtocol = [Net.ServicePointManager]::SecurityProtocol -bor 3072 } catch {}

$BaseUrl = 'https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main'
$PetMap = [ordered]@{
    'gemchan'          = 'Gem-Chan%28%EC%A0%AC%EC%A7%B1%29/gpt-pet'
    'gpchan'           = 'GP-Chan%28%EC%A7%9A%EC%A7%B1%29/gpt-pet'
    'clchan-glasses'   = 'Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses/gpt-pet'
    'clchan-noglasses' = 'Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses/gpt-pet'
    'deepchan'         = 'Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29/gpt-pet'
}

if (-not $Pets -or $Pets.Count -eq 0) {
    if ($env:PETS) {
        $Pets = ($env:PETS -split '[,\s]+' | Where-Object { $_ -ne '' })
    } else {
        $Pets = @($PetMap.Keys)
    }
}

$CodexHome = if ($env:CODEX_HOME) { $env:CODEX_HOME } else { Join-Path $env:USERPROFILE '.codex' }
$PetsRoot = Join-Path $CodexHome 'pets'
New-Item -ItemType Directory -Force -Path $PetsRoot | Out-Null

foreach ($id in $Pets) {
    if (-not $PetMap.Contains($id)) {
        throw "Unknown pet id: '$id'. Available: $($PetMap.Keys -join ', ')"
    }
    $rel = $PetMap[$id]
    $dest = Join-Path $PetsRoot $id
    New-Item -ItemType Directory -Force -Path $dest | Out-Null

    Write-Host "Installing $id -> $dest"
    foreach ($file in @('pet.json', 'spritesheet.webp')) {
        $url = "$BaseUrl/$rel/$file"
        $outPath = Join-Path $dest $file
        $tmpPath = "$outPath.tmp"
        Invoke-WebRequest -Uri $url -OutFile $tmpPath -UseBasicParsing
        Move-Item -Force -Path $tmpPath -Destination $outPath
    }
}

Write-Host ""
Write-Host "Installed $($Pets.Count) pet(s) into: $PetsRoot"
Write-Host "Open Codex / GPT Pet and run /pets (restart the app if the new pets do not appear immediately)."
