. bin\commons.ps1

.\bin\generer-certificat.ps1 -outputDir .\certs -baseFilename imprimeur-encrypt -subject /CN=IMPRIMEUR -daysOfValidity 730
.\bin\generer-certificat.ps1 -outputDir .\certs -baseFilename imprimeur-sign -subject /CN=IMPRIMEUR -daysOfValidity 730
.\bin\generer-certificat.ps1 -outputDir .\certs -baseFilename imprimeur-conf -subject /CN=IMPRIMEUR -daysOfValidity 730

Pause $args[0]