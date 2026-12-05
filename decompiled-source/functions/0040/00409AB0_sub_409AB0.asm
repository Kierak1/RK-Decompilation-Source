00409AB0|mov     eax, dword_903B0C
00409AB5|push    ebx
00409AB6|push    edi
00409AB7|mov     edi, [eax+74h]
00409ABA|push    offset a0; "0"
00409ABF|push    offset aUpdate; "Update"
00409AC4|mov     ebx, offset aNewupdate; "NewUpdate"
00409AC9|call    sub_6AE140
00409ACE|mov     eax, Block
00409AD3|test    eax, eax
00409AD5|pop     edi
00409AD6|pop     ebx
00409AD7|jz      short loc_409AF6
00409AD9|add     eax, 8
00409ADC|push    eax; lpCriticalSection
00409ADD|call    ds:EnterCriticalSection; KERNEL32
00409AE3|mov     eax, Block
00409AE8|mov     byte ptr [eax+20h], 0
00409AEC|add     eax, 8
00409AEF|push    eax; lpCriticalSection
00409AF0|call    ds:LeaveCriticalSection; KERNEL32
00409AF6|push    0; hTemplateFile
00409AF8|push    80h; dwFlagsAndAttributes
00409AFD|push    3; dwCreationDisposition
00409AFF|push    0; lpSecurityAttributes
00409B01|push    0; dwShareMode
00409B03|push    80000000h; dwDesiredAccess
00409B08|push    offset FileName; "./update.xml"
00409B0D|call    ds:CreateFileA; KERNEL32
00409B13|cmp     eax, 0FFFFFFFFh
00409B16|jz      short locret_409B36
00409B18|push    eax; hObject
00409B19|call    ds:CloseHandle; KERNEL32
00409B1F|push    offset FileName; "./update.xml"
00409B24|push    (offset hwnd.unused+1); int
00409B29|push    offset hwnd; hwnd
00409B2E|call    sub_67F7F0
00409B33|add     esp, 0Ch
00409B36|retn
