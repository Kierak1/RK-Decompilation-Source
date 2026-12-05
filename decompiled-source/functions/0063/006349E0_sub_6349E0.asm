006349E0|push    esi
006349E1|mov     esi, eax
006349E3|cmp     esi, edi
006349E5|jz      short loc_6349F3
006349E7|call    sub_635480
006349EC|add     esi, 74h ; 't'
006349EF|cmp     esi, edi
006349F1|jnz     short loc_6349E7
006349F3|pop     esi
006349F4|retn
