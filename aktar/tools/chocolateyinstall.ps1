$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.19.0/Aktar_0.19.0_x64-setup.exe'
  checksum64     = 'f6275c56c5aab1540644fb2902e26a0869d50026c164cad60d51f638d6e4f999'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
