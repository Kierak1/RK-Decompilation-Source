0076CADF|push    offset aMscoreeDll
0076CAE4|call    ds:GetModuleHandleA; KERNEL32
0076CAEA|test    eax, eax
0076CAEC|jz      short loc_76CB04
0076CAEE|push    offset aCorexitprocess
0076CAF3|push    eax; hModule
0076CAF4|call    ds:GetProcAddress; KERNEL32
0076CAFA|test    eax, eax
0076CAFC|jz      short loc_76CB04
0076CAFE|push    [esp+uExitCode]
0076CB02|call    eax
0076CB04|push    [esp+uExitCode]; uExitCode
0076CB08|call    ds:ExitProcess; KERNEL32
