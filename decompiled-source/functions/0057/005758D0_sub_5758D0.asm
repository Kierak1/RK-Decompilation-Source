005758D0|push    esi
005758D1|mov     esi, eax
005758D3|cmp     esi, edi
005758D5|jz      short loc_5758E3
005758D7|call    sub_635480
005758DC|add     esi, 70h ; 'p'
005758DF|cmp     esi, edi
005758E1|jnz     short loc_5758D7
005758E3|pop     esi
005758E4|retn
