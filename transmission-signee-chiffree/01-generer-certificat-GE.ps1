. bin\commons.ps1

.\bin\generer-certificat.ps1 -outputDir .\certs -baseFilename ge-sign -subject /CN=GE -daysOfValidity 730
.\bin\generer-certificat.ps1 -outputDir .\certs -baseFilename ge-encrypt -subject /CN=GE -daysOfValidity 730

Pause $args[0]