00402F20|push    esi
00402F21|mov     esi, eax
00402F23|cmp     esi, edi
00402F25|jz      short loc_402F33
00402F27|call    sub_4031E0
00402F2C|add     esi, 3Ch ; '<'
00402F2F|cmp     esi, edi
00402F31|jnz     short loc_402F27
00402F33|pop     esi
00402F34|retn
