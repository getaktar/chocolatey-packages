$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.29.0/Aktar_0.29.0_x64-setup.exe'
  checksum64     = 'c361d1ea34f4ea058a4b5db7146165b7bf74a6b4c3f4e4e162199f2841ddb460'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
