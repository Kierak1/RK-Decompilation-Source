006EE0C0|push    ebp
006EE0C1|mov     ebp, [esp+4+arg_0]
006EE0C5|push    esi
006EE0C6|mov     esi, ecx
006EE0C8|cmp     esi, ebp
006EE0CA|push    edi
006EE0CB|mov     edi, eax
006EE0CD|jz      short loc_6EE0F1
006EE0CF|push    ebx
006EE0D0|mov     eax, [esi]
006EE0D2|lea     ecx, [esi+4]
006EE0D5|push    ecx
006EE0D6|lea     ebx, [edi+4]
006EE0D9|mov     [edi], eax
006EE0DB|call    sub_6EAB10
006EE0E0|add     esi, 130h
006EE0E6|add     edi, 130h
006EE0EC|cmp     esi, ebp
006EE0EE|jnz     short loc_6EE0D0
006EE0F0|pop     ebx
006EE0F1|mov     eax, edi
006EE0F3|pop     edi
006EE0F4|pop     esi
006EE0F5|pop     ebp
006EE0F6|retn
