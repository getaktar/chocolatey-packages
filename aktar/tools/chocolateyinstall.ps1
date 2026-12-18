$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.26.0/Aktar_0.26.0_x64-setup.exe'
  checksum64     = 'bc826c11aef3c5ad7820c01a1db874d4fcca10dc1f45df22c86fcc23f529299a'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
