006CDA20|mov     eax, [ecx+8]
006CDA23|test    eax, eax
006CDA25|push    esi
006CDA26|jz      short loc_6CDA44
006CDA28|mov     esi, [esp+4+arg_0]
006CDA2C|cmp     esi, eax
006CDA2E|jz      short loc_6CDA44
006CDA30|mov     edx, [ecx+14h]
006CDA33|mov     ecx, [edx+eax]
006CDA36|cmp     esi, ecx
006CDA38|jz      short loc_6CDA46
006CDA3A|mov     eax, ecx
006CDA3C|test    eax, eax
006CDA3E|jnz     short loc_6CDA33
006CDA40|pop     esi
006CDA41|retn    4
006CDA44|xor     eax, eax
006CDA46|pop     esi
006CDA47|retn    4
