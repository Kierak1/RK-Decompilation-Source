004134D0|push    esi
004134D1|mov     esi, eax
004134D3|cmp     esi, edi
004134D5|jz      short loc_4134E3
004134D7|call    sub_412C60
004134DC|add     esi, 2Ch ; ','
004134DF|cmp     esi, edi
004134E1|jnz     short loc_4134D7
004134E3|pop     esi
004134E4|retn
