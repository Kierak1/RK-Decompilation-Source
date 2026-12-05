006E49C0|push    ebp
006E49C1|mov     ebp, esp
006E49C3|and     esp, 0FFFFFFF8h
006E49C6|sub     esp, 148h
006E49CC|push    esi
006E49CD|push    edi
006E49CE|mov     esi, eax
006E49D0|call    sub_6E8130
006E49D5|test    al, al
006E49D7|jz      short loc_6E4A05
006E49D9|cmp     byte ptr [esi], 0
006E49DC|mov     ecx, offset ExistingFileName
006E49E1|mov     edx, esi
006E49E3|jz      short loc_6E4A00
006E49E5|mov     al, [edx]
006E49E7|cmp     al, 80h
006E49E9|jb      short loc_6E49F5
006E49EB|cmp     al, 0A0h
006E49ED|jnb     short loc_6E49F5
006E49EF|mov     byte ptr [ecx], 0A0h
006E49F2|inc     ecx
006E49F3|add     al, 20h ; ' '
006E49F5|mov     [ecx], al
006E49F7|mov     al, [edx+1]
006E49FA|inc     ecx
006E49FB|inc     edx
006E49FC|test    al, al
006E49FE|jnz     short loc_6E49E5
006E4A00|mov     byte ptr [ecx], 0
006E4A03|jmp     short loc_6E4A1A
006E4A05|mov     edx, offset ExistingFileName
006E4A0A|mov     eax, esi
006E4A0C|sub     edx, esi
006E4A0E|mov     edi, edi
006E4A10|mov     cl, [eax]
006E4A12|mov     [edx+eax], cl
006E4A15|inc     eax
006E4A16|test    cl, cl
006E4A18|jnz     short loc_6E4A10
006E4A1A|xor     eax, eax
006E4A1C|mov     ecx, 50h ; 'P'
006E4A21|lea     edi, [esp+150h+FindFileData]
006E4A25|rep stosd
006E4A27|lea     eax, [esp+150h+FindFileData]
006E4A2B|push    eax; lpFindFileData
006E4A2C|push    offset ExistingFileName; lpFileName
006E4A31|call    ds:FindFirstFileA; KERNEL32
006E4A37|mov     esi, eax
006E4A39|cmp     esi, 0FFFFFFFFh
006E4A3C|jz      short loc_6E4A84
006E4A3E|mov     eax, [esp+150h+FindFileData.ftLastWriteTime.dwLowDateTime]
006E4A42|test    eax, eax
006E4A44|jnz     short loc_6E4A4E
006E4A46|mov     eax, [esp+150h+FindFileData.ftLastWriteTime.dwHighDateTime]
006E4A4A|test    eax, eax
006E4A4C|jz      short loc_6E4A84
006E4A4E|lea     ecx, [esp+150h+LocalFileTime]
006E4A52|push    ecx; lpLocalFileTime
006E4A53|lea     edx, [esp+154h+FindFileData.ftLastWriteTime]
006E4A57|push    edx; lpFileTime
006E4A58|call    ds:FileTimeToLocalFileTime; KERNEL32
006E4A5E|test    eax, eax
006E4A60|jz      short loc_6E4A84
006E4A62|mov     eax, [ebp+lpSystemTime]
006E4A65|push    eax; lpSystemTime
006E4A66|lea     ecx, [esp+154h+LocalFileTime]
006E4A6A|push    ecx; lpFileTime
006E4A6B|call    ds:FileTimeToSystemTime; KERNEL32
006E4A71|test    eax, eax
006E4A73|jz      short loc_6E4A84
006E4A75|push    esi; hFindFile
006E4A76|call    ds:FindClose; KERNEL32
006E4A7C|xor     eax, eax
006E4A7E|pop     edi
006E4A7F|pop     esi
006E4A80|mov     esp, ebp
006E4A82|pop     ebp
006E4A83|retn
006E4A84|mov     eax, off_80A850; "\"Unknown error\""
006E4A89|pop     edi
006E4A8A|pop     esi
006E4A8B|mov     esp, ebp
006E4A8D|pop     ebp
006E4A8E|retn
