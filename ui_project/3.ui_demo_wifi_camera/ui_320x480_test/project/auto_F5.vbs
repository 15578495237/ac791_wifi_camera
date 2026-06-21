Dim WshShell
Set WshShell=WScript.CreateObject("WScript.Shell")
WScript.Sleep 1000
WshShell.SendKeys "{F5}"

WScript.Sleep 5000
WshShell.Run "taskkill /f /im QtToolBin.exe",0