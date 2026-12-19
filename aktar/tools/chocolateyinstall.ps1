$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.27.0/Aktar_0.27.0_x64-setup.exe'
  checksum64     = '1a5a9692068760ef0f660719aede611b9b2cc9197a46c54bb9b4bbf31fbd7897'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
