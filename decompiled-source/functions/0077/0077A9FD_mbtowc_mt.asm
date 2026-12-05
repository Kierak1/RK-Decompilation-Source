0077A9FD|push    ebp
0077A9FE|mov     ebp, esp
0077AA00|push    ebx
0077AA01|push    esi
0077AA02|push    edi
0077AA03|mov     edi, [ebp+lpMultiByteStr]
0077AA06|xor     ebx, ebx
0077AA08|cmp     edi, ebx
0077AA0A|jz      short loc_77AA21
0077AA0C|cmp     [ebp+arg_C], ebx
0077AA0F|jz      short loc_77AA21
0077AA11|mov     al, [edi]
0077AA13|cmp     al, bl
0077AA15|jnz     short loc_77AA28
0077AA17|mov     eax, [ebp+lpWideCharStr]
0077AA1A|cmp     eax, ebx
0077AA1C|jz      short loc_77AA21
0077AA1E|mov     [eax], bx
0077AA21|xor     eax, eax
0077AA23|pop     edi
0077AA24|pop     esi
0077AA25|pop     ebx
0077AA26|pop     ebp
0077AA27|retn
0077AA28|mov     esi, [ebp+arg_0]
0077AA2B|cmp     [esi+14h], ebx
0077AA2E|jnz     short loc_77AA43
0077AA30|mov     ecx, [ebp+lpWideCharStr]
0077AA33|cmp     ecx, ebx
0077AA35|jz      short loc_77AA3E
0077AA37|movzx   ax, al
0077AA3B|mov     [ecx], ax
0077AA3E|xor     eax, eax
0077AA40|inc     eax
0077AA41|jmp     short loc_77AA23
0077AA43|mov     ecx, [esi+48h]
0077AA46|movzx   eax, al
0077AA49|test    byte ptr [ecx+eax*2+1], 80h
0077AA4E|jz      short loc_77AA8C
0077AA50|mov     eax, [esi+28h]
0077AA53|cmp     eax, 1
0077AA56|jle     short loc_77AA7A
0077AA58|cmp     [ebp+arg_C], eax
0077AA5B|jl      short loc_77AA7A
0077AA5D|xor     ecx, ecx
0077AA5F|cmp     [ebp+lpWideCharStr], ebx
0077AA62|setnz   cl
0077AA65|push    ecx; cchWideChar
0077AA66|push    [ebp+lpWideCharStr]; lpWideCharStr
0077AA69|push    eax; cbMultiByte
0077AA6A|push    edi; lpMultiByteStr
0077AA6B|push    9; dwFlags
0077AA6D|push    dword ptr [esi+4]; CodePage
0077AA70|call    ds:MultiByteToWideChar; KERNEL32
0077AA76|test    eax, eax
0077AA78|jnz     short loc_77AA87
0077AA7A|mov     eax, [ebp+arg_C]
0077AA7D|cmp     eax, [esi+28h]
0077AA80|jb      short loc_77AAAA
0077AA82|cmp     [edi+1], bl
0077AA85|jz      short loc_77AAAA
0077AA87|mov     eax, [esi+28h]
0077AA8A|jmp     short loc_77AA23
0077AA8C|xor     eax, eax
0077AA8E|cmp     [ebp+lpWideCharStr], ebx
0077AA91|setnz   al
0077AA94|push    eax; cchWideChar
0077AA95|push    [ebp+lpWideCharStr]; lpWideCharStr
0077AA98|push    1; cbMultiByte
0077AA9A|push    edi; lpMultiByteStr
0077AA9B|push    9; dwFlags
0077AA9D|push    dword ptr [esi+4]; CodePage
0077AAA0|call    ds:MultiByteToWideChar; KERNEL32
0077AAA6|test    eax, eax
0077AAA8|jnz     short loc_77AA3E
0077AAAA|call    __errno
0077AAAF|mov     dword ptr [eax], 2Ah ; '*'
0077AAB5|or      eax, 0FFFFFFFFh
0077AAB8|jmp     loc_77AA23
