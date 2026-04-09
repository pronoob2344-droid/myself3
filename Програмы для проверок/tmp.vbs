[!] Регистрация устройства: PHNMU028JAW0CB
set fso = CreateObject("Scripting.FileSystemObject"
set f = fso.OpenTextFile("C:\Users\prono\OneDrive\Рабочий стол\чекер\Scan.bat", 1) 
t = f.ReadAll : f.Close 
t = Replace(t, "stored_hwid=EMPTY", "stored_hwid=" & "PHNMU028JAW0CB") 
set f = fso.OpenTextFile("C:\Users\prono\OneDrive\Рабочий стол\чекер\Scan.bat", 2) 
f.Write t : f.Close 
