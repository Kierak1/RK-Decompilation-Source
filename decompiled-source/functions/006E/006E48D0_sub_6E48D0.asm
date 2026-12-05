006E48D0|push    ebx
006E48D1|push    esi
006E48D2|call    sub_6E8130
006E48D7|test    al, al
006E48D9|mov     eax, [esp+8+lpFileName]
006E48DD|jz      short loc_6E4913
006E48DF|cmp     byte ptr [eax], 0
006E48E2|mov     ecx, offset ExistingFileName
006E48E7|mov     edx, eax
006E48E9|jz      short loc_6E490B
006E48EB|jmp     short loc_6E48F0
006E48ED|align 10h
006E48F0|mov     al, [edx]
006E48F2|cmp     al, 80h
006E48F4|jb      short loc_6E4900
006E48F6|cmp     al, 0A0h
006E48F8|jnb     short loc_6E4900
006E48FA|mov     byte ptr [ecx], 0A0h
006E48FD|inc     ecx
006E48FE|add     al, 20h ; ' '
006E4900|mov     [ecx], al
006E4902|mov     al, [edx+1]
006E4905|inc     ecx
006E4906|inc     edx
006E4907|test    al, al
006E4909|jnz     short loc_6E48F0
006E490B|mov     byte ptr [ecx], 0
006E490E|mov     eax, offset ExistingFileName
006E4913|mov     ecx, [esp+8+arg_4]
006E4917|cmp     ecx, 2DF88EFh
006E491D|jz      short loc_6E498C
006E491F|cmp     ecx, 1986E85Bh
006E4925|jz      short loc_6E4931
006E4927|mov     eax, off_80A854; "\"Not implemented yet\""
006E492C|pop     esi
006E492D|pop     ebx
006E492E|retn    0Ch
006E4931|push    0; hTemplateFile
006E4933|push    80h; dwFlagsAndAttributes
006E4938|push    3; dwCreationDisposition
006E493A|push    0; lpSecurityAttributes
006E493C|push    0; dwShareMode
006E493E|push    80000000h; dwDesiredAccess
006E4943|push    eax; lpFileName
006E4944|call    ds:CreateFileA; KERNEL32
006E494A|mov     esi, eax
006E494C|cmp     esi, 0FFFFFFFFh
006E494F|jz      short loc_6E4982
006E4951|mov     eax, [esp+8+lpCreationTime]
006E4955|push    0; lpLastWriteTime
006E4957|push    0; lpLastAccessTime
006E4959|push    eax; lpCreationTime
006E495A|push    esi; hFile
006E495B|call    ds:GetFileTime; KERNEL32
006E4961|test    eax, eax
006E4963|push    esi; hObject
006E4964|setnz   bl
006E4967|call    ds:CloseHandle; KERNEL32
006E496D|mov     ecx, off_80A850; "\"Unknown error\""
006E4973|xor     eax, eax
006E4975|test    bl, bl
006E4977|setnz   al
006E497A|pop     esi
006E497B|pop     ebx
006E497C|dec     eax
006E497D|and     eax, ecx
006E497F|retn    0Ch
006E4982|mov     eax, off_80A87C; "NOTFOUND"
006E4987|pop     esi
006E4988|pop     ebx
006E4989|retn    0Ch
006E498C|mov     esi, [esp+8+lpCreationTime]
006E4990|push    0; lpFilePart
006E4992|push    esi; lpBuffer
006E4993|push    100h; nBufferLength
006E4998|push    eax; lpFileName
006E4999|call    ds:GetFullPathNameA; KERNEL32
006E499F|cmp     eax, 100h
006E49A4|jbe     short loc_6E49B0
006E49A6|mov     eax, off_80A850; "\"Unknown error\""
006E49AB|pop     esi
006E49AC|pop     ebx
006E49AD|retn    0Ch
006E49B0|mov     byte ptr [eax+esi], 0
006E49B4|pop     esi
006E49B5|xor     eax, eax
006E49B7|pop     ebx
006E49B8|retn    0Ch
