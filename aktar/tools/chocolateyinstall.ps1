$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.25.0/Aktar_0.25.0_x64-setup.exe'
  checksum64     = '7dc235ba9fc468a9fd700c7f67baa61dc376e233a0dcb1f5c32ceb3da5b1b8da'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
