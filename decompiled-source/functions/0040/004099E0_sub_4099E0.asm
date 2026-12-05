004099E0|push    esi
004099E1|mov     esi, Block
004099E7|test    esi, esi
004099E9|jz      short loc_409A2C
004099EB|push    edi
004099EC|lea     edi, [esi+8]
004099EF|push    edi; lpCriticalSection
004099F0|call    ds:EnterCriticalSection; KERNEL32
004099F6|mov     eax, [esi]
004099F8|push    0; dwExitCode
004099FA|push    eax; hThread
004099FB|call    ds:TerminateThread; KERNEL32
00409A01|mov     ecx, [esi]
00409A03|push    ecx; hObject
00409A04|call    ds:CloseHandle; KERNEL32
00409A0A|push    edi; lpCriticalSection
00409A0B|call    ds:LeaveCriticalSection; KERNEL32
00409A11|push    edi; lpCriticalSection
00409A12|call    ds:DeleteCriticalSection; KERNEL32
00409A18|push    esi; Block
00409A19|call    j__free
00409A1E|add     esp, 4
00409A21|mov     Block, 0
00409A2B|pop     edi
00409A2C|pop     esi
00409A2D|retn
