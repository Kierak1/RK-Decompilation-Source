004EF7B0|push    ebx
004EF7B1|push    ebp
004EF7B2|mov     ebp, [esp+8+arg_0]
004EF7B6|mov     ecx, [ebp+14h]
004EF7B9|push    esi
004EF7BA|mov     esi, eax
004EF7BC|cmp     esi, ecx
004EF7BE|push    edi
004EF7BF|jnb     short loc_4EF80F
004EF7C1|mov     edx, [ebp+18h]
004EF7C4|cmp     edx, 10h
004EF7C7|lea     edi, [ebp+4]
004EF7CA|jb      short loc_4EF7D0
004EF7CC|mov     eax, [edi]
004EF7CE|jmp     short loc_4EF7D2
004EF7D0|mov     eax, edi
004EF7D2|cmp     edx, 10h
004EF7D5|lea     ebx, [ecx+eax]
004EF7D8|jb      short loc_4EF7DE
004EF7DA|mov     eax, [edi]
004EF7DC|jmp     short loc_4EF7E0
004EF7DE|mov     eax, edi
004EF7E0|add     esi, eax
004EF7E2|cmp     esi, ebx
004EF7E4|jnb     short loc_4EF80F
004EF7E6|jmp     short loc_4EF7F0
004EF7E8|align 10h
004EF7F0|mov     eax, [esp+10h+MaxCount]
004EF7F4|movsx   ecx, byte ptr [esi]
004EF7F7|mov     edx, [esp+10h+Buf]
004EF7FB|push    eax; MaxCount
004EF7FC|push    ecx; Val
004EF7FD|push    edx; Buf
004EF7FE|call    _memchr
004EF803|add     esp, 0Ch
004EF806|test    eax, eax
004EF808|jz      short loc_4EF819
004EF80A|inc     esi
004EF80B|cmp     esi, ebx
004EF80D|jb      short loc_4EF7F0
004EF80F|pop     edi
004EF810|pop     esi
004EF811|pop     ebp
004EF812|or      eax, 0FFFFFFFFh
004EF815|pop     ebx
004EF816|retn    0Ch
004EF819|cmp     dword ptr [ebp+18h], 10h
004EF81D|jb      short loc_4EF821
004EF81F|mov     edi, [edi]
004EF821|mov     eax, esi
004EF823|sub     eax, edi
004EF825|pop     edi
004EF826|pop     esi
004EF827|pop     ebp
004EF828|pop     ebx
004EF829|retn    0Ch
