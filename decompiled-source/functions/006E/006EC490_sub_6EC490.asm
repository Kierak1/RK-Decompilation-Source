006EC490|push    esi
006EC491|mov     esi, eax
006EC493|cmp     esi, edi
006EC495|jz      short loc_6EC4A8
006EC497|mov     eax, esi
006EC499|call    sub_6EBAF0
006EC49E|add     esi, 130h
006EC4A4|cmp     esi, edi
006EC4A6|jnz     short loc_6EC497
006EC4A8|pop     esi
006EC4A9|retn
