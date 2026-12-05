006E8F80|push    ebx
006E8F81|push    esi
006E8F82|xor     ebx, ebx
006E8F84|mov     al, [ebx+edi]
006E8F87|cmp     al, 20h ; ' '
006E8F89|jz      short loc_6E8F97
006E8F8B|cmp     al, 9
006E8F8D|jz      short loc_6E8F97
006E8F8F|cmp     al, 0Ah
006E8F91|jz      short loc_6E8F97
006E8F93|cmp     al, 0Dh
006E8F95|jnz     short loc_6E8F9A
006E8F97|inc     ebx
006E8F98|jmp     short loc_6E8F84
006E8F9A|mov     eax, edi
006E8F9C|lea     edx, [eax+1]
006E8F9F|nop
006E8FA0|mov     cl, [eax]
006E8FA2|inc     eax
006E8FA3|test    cl, cl
006E8FA5|jnz     short loc_6E8FA0
006E8FA7|sub     eax, edx
006E8FA9|lea     esi, [eax-1]
006E8FAC|lea     esp, [esp+0]
006E8FB0|mov     al, [esi+edi]
006E8FB3|cmp     al, 20h ; ' '
006E8FB5|jz      short loc_6E8FC3
006E8FB7|cmp     al, 9
006E8FB9|jz      short loc_6E8FC3
006E8FBB|cmp     al, 0Ah
006E8FBD|jz      short loc_6E8FC3
006E8FBF|cmp     al, 0Dh
006E8FC1|jnz     short loc_6E8FC6
006E8FC3|dec     esi
006E8FC4|jmp     short loc_6E8FB0
006E8FC6|sub     esi, ebx
006E8FC8|lea     eax, [esi+1]
006E8FCB|push    eax; Size
006E8FCC|add     ebx, edi
006E8FCE|push    ebx; Src
006E8FCF|push    edi; void *
006E8FD0|call    _memcpy
006E8FD5|add     esp, 0Ch
006E8FD8|mov     byte ptr [esi+edi+1], 0
006E8FDD|pop     esi
006E8FDE|pop     ebx
006E8FDF|retn
