
param(
    [Parameter(Mandatory=$true)]
    [string]$profileName
)

$basePath = "C:\Users\MichaelGupton\AppData\Local\Microsoft\Edge\User Data"
robocopy "C:\Users\MichaelGupton\AppData\Local\Microsoft\Edge\User Data\Profile 2" "$basePath\$profileName" /E /XF "*cache*" /XD "*cache*"