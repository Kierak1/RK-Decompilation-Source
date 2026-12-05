004366D0|push    esi
004366D1|mov     esi, eax
004366D3|cmp     esi, edi
004366D5|jz      short loc_4366E3
004366D7|call    sub_434A30
004366DC|add     esi, 78h ; 'x'
004366DF|cmp     esi, edi
004366E1|jnz     short loc_4366D7
004366E3|pop     esi
004366E4|retn
