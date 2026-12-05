0043CF40|push    esi
0043CF41|mov     esi, eax
0043CF43|cmp     esi, edi
0043CF45|jz      short loc_43CF53
0043CF47|call    sub_438A60
0043CF4C|add     esi, 54h ; 'T'
0043CF4F|cmp     esi, edi
0043CF51|jnz     short loc_43CF47
0043CF53|pop     esi
0043CF54|retn
