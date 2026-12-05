006A9DB0|push    esi
006A9DB1|mov     esi, ecx
006A9DB3|mov     eax, [esi+238h]
006A9DB9|test    eax, eax
006A9DBB|jnz     short loc_6A9DC4
006A9DBD|or      eax, 0FFFFFFFFh
006A9DC0|pop     esi
006A9DC1|retn    4
006A9DC4|push    edi
006A9DC5|mov     edi, [esp+8+arg_0]
006A9DC9|mov     eax, [edi]
006A9DCB|push    0
006A9DCD|push    232h
006A9DD2|lea     ecx, [esi+4]
006A9DD5|push    ecx
006A9DD6|mov     ecx, edi
006A9DD8|call    dword ptr [eax+14h]
006A9DDB|test    eax, eax
006A9DDD|jnz     short loc_6A9DEF
006A9DDF|mov     esi, [esi+238h]
006A9DE5|or      eax, 0FFFFFFFFh
006A9DE8|mov     ecx, edi
006A9DEA|call    sub_69C250
006A9DEF|pop     edi
006A9DF0|pop     esi
006A9DF1|retn    4
