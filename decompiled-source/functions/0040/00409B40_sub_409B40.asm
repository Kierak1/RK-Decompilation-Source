00409B40|push    ebx
00409B41|push    0; hTemplateFile
00409B43|push    80h; dwFlagsAndAttributes
00409B48|push    3; dwCreationDisposition
00409B4A|push    0; lpSecurityAttributes
00409B4C|push    0; dwShareMode
00409B4E|push    80000000h; dwDesiredAccess
00409B53|push    offset FileName; "./update.xml"
00409B58|xor     bl, bl
00409B5A|call    ds:CreateFileA; KERNEL32
00409B60|cmp     eax, 0FFFFFFFFh
00409B63|jz      short loc_409B6E
00409B65|push    eax; hObject
00409B66|mov     bl, 1
00409B68|call    ds:CloseHandle; KERNEL32
00409B6E|mov     al, bl
00409B70|pop     ebx
00409B71|retn
