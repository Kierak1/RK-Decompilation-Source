006018D0|push    0; hTemplateFile
006018D2|push    0; dwFlagsAndAttributes
006018D4|push    3; dwCreationDisposition
006018D6|push    0; lpSecurityAttributes
006018D8|push    1; dwShareMode
006018DA|push    80000000h; dwDesiredAccess
006018DF|push    eax; lpFileName
006018E0|call    ds:CreateFileA; KERNEL32
006018E6|cmp     eax, 0FFFFFFFFh
006018E9|mov     [esi+8], eax
006018EC|jz      short loc_601925
006018EE|push    0; lpFileSizeHigh
006018F0|push    eax; hFile
006018F1|call    ds:GetFileSize; KERNEL32
006018F7|mov     ecx, [esi+8]
006018FA|push    0; lpName
006018FC|push    0; dwMaximumSizeLow
006018FE|push    0; dwMaximumSizeHigh
00601900|push    2; flProtect
00601902|push    0; lpFileMappingAttributes
00601904|push    ecx; hFile
00601905|mov     [esi+10h], eax
00601908|call    ds:CreateFileMappingA; KERNEL32
0060190E|test    eax, eax
00601910|mov     [esi+0Ch], eax
00601913|jnz     short loc_601928
00601915|call    ds:GetLastError; KERNEL32
0060191B|mov     edx, [esi+8]
0060191E|push    edx; hObject
0060191F|call    ds:CloseHandle; KERNEL32
00601925|xor     al, al
00601927|retn
00601928|push    0; dwNumberOfBytesToMap
0060192A|push    0; dwFileOffsetLow
0060192C|push    0; dwFileOffsetHigh
0060192E|push    4; dwDesiredAccess
00601930|push    eax; hFileMappingObject
00601931|call    ds:MapViewOfFile; KERNEL32
00601937|test    eax, eax
00601939|mov     [esi+4], eax
0060193C|jnz     short loc_601952
0060193E|mov     eax, [esi+0Ch]
00601941|push    edi
00601942|mov     edi, ds:CloseHandle; KERNEL32
00601948|push    eax; hObject
00601949|call    edi ; CloseHandle; KERNEL32
0060194B|mov     ecx, [esi+8]
0060194E|push    ecx; hObject
0060194F|call    edi ; CloseHandle; KERNEL32
00601951|pop     edi
00601952|mov     al, 1
00601954|retn
