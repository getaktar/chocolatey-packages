$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.28.0/Aktar_0.28.0_x64-setup.exe'
  checksum64     = '54826c441447ba6bde9a5fbd7a58285eda150669e689b4f780fbdbb98e33116d'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
