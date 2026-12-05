0065DA40|push    esi
0065DA41|mov     esi, eax
0065DA43|cmp     esi, edi
0065DA45|jz      short loc_65DA53
0065DA47|call    sub_65E440
0065DA4C|add     esi, 24h ; '$'
0065DA4F|cmp     esi, edi
0065DA51|jnz     short loc_65DA47
0065DA53|pop     esi
0065DA54|retn
