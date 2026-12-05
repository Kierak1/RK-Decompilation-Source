00575F70|push    esi
00575F71|mov     esi, eax
00575F73|cmp     esi, edi
00575F75|jz      short loc_575F83
00575F77|call    sub_56CD10
00575F7C|add     esi, 44h ; 'D'
00575F7F|cmp     esi, edi
00575F81|jnz     short loc_575F77
00575F83|pop     esi
00575F84|retn
