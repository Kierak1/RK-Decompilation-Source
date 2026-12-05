004A47A0|push    esi
004A47A1|mov     esi, eax
004A47A3|cmp     esi, edi
004A47A5|jz      short loc_4A47B3
004A47A7|call    sub_4926F0
004A47AC|add     esi, 24h ; '$'
004A47AF|cmp     esi, edi
004A47B1|jnz     short loc_4A47A7
004A47B3|pop     esi
004A47B4|retn
