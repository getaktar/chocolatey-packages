$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.31.0/Aktar_0.31.0_x64-setup.exe'
  checksum64     = 'e1b0e9b2f8eccaebc4b8354486a4be9045b67e3f74e3f86775f20ed248a37c15'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
