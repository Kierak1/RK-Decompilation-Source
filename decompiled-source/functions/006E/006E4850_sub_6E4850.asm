006E4850|call    sub_6E8130
006E4855|test    al, al
006E4857|mov     eax, [esp+lpFileName]
006E485B|jz      short loc_6E4893
006E485D|cmp     byte ptr [eax], 0
006E4860|mov     ecx, offset ExistingFileName
006E4865|mov     edx, eax
006E4867|jz      short loc_6E488B
006E4869|lea     esp, [esp+0]
006E4870|mov     al, [edx]
006E4872|cmp     al, 80h
006E4874|jb      short loc_6E4880
006E4876|cmp     al, 0A0h
006E4878|jnb     short loc_6E4880
006E487A|mov     byte ptr [ecx], 0A0h
006E487D|inc     ecx
006E487E|add     al, 20h ; ' '
006E4880|mov     [ecx], al
006E4882|mov     al, [edx+1]
006E4885|inc     ecx
006E4886|inc     edx
006E4887|test    al, al
006E4889|jnz     short loc_6E4870
006E488B|mov     byte ptr [ecx], 0
006E488E|mov     eax, offset ExistingFileName
006E4893|push    esi
006E4894|push    0; hTemplateFile
006E4896|push    0; dwFlagsAndAttributes
006E4898|push    3; dwCreationDisposition
006E489A|push    0; lpSecurityAttributes
006E489C|push    1; dwShareMode
006E489E|push    80000000h; dwDesiredAccess
006E48A3|push    eax; lpFileName
006E48A4|call    ds:CreateFileA; KERNEL32
006E48AA|mov     esi, eax
006E48AC|cmp     esi, 0FFFFFFFFh
006E48AF|jz      short loc_6E48B8
006E48B1|push    esi; hObject
006E48B2|call    ds:CloseHandle; KERNEL32
006E48B8|xor     eax, eax
006E48BA|cmp     esi, 0FFFFFFFFh
006E48BD|setnz   al
006E48C0|pop     esi
006E48C1|retn    4
