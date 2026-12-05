004A2790|xor     ecx, ecx
004A2792|cmp     eax, ecx
004A2794|mov     [esi+4], ecx
004A2797|mov     [esi+8], ecx
004A279A|mov     [esi+0Ch], ecx
004A279D|jnz     short loc_4A27A2
004A279F|xor     al, al
004A27A1|retn
004A27A2|cmp     eax, 6666666h
004A27A7|jbe     short loc_4A27AE
004A27A9|jmp     sub_4EFB90
004A27AE|push    edi
004A27AF|lea     edi, [eax+eax*4]
004A27B2|shl     edi, 3
004A27B5|push    edi; Size
004A27B6|call    ??2@YAPAXI@Z; operator new(uint)
004A27BB|add     edi, eax
004A27BD|add     esp, 4
004A27C0|mov     [esi+4], eax
004A27C3|mov     [esi+8], eax
004A27C6|mov     [esi+0Ch], edi
004A27C9|mov     al, 1
004A27CB|pop     edi
004A27CC|retn
