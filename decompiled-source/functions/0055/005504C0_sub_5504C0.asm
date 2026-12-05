005504C0|push    esi
005504C1|mov     esi, eax
005504C3|cmp     esi, edi
005504C5|jz      short loc_5504D3
005504C7|call    sub_4926F0
005504CC|add     esi, 34h ; '4'
005504CF|cmp     esi, edi
005504D1|jnz     short loc_5504C7
005504D3|pop     esi
005504D4|retn
