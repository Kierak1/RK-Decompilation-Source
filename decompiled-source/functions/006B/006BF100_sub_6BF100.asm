006BF100|mov     eax, [esp+arg_0]
006BF104|mov     edx, [ecx+0Ch]
006BF107|cmp     edx, [eax+0Ch]
006BF10A|jnz     short loc_6BF11E
006BF10C|mov     cx, [ecx+0Ah]
006BF110|cmp     cx, [eax+0Ah]
006BF114|jnz     short loc_6BF11E
006BF116|mov     eax, 1
006BF11B|retn    4
006BF11E|xor     eax, eax
006BF120|retn    4
