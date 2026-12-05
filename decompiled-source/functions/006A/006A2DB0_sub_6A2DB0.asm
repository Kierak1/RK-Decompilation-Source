006A2DB0|mov     edx, [esp+arg_0]
006A2DB4|cmp     edx, [ecx+0Ch]
006A2DB7|jb      short loc_6A2DBE
006A2DB9|xor     eax, eax
006A2DBB|retn    4
006A2DBE|test    edx, edx
006A2DC0|mov     eax, [ecx+10h]
006A2DC3|jz      short loc_6A2DCB
006A2DC5|dec     edx
006A2DC6|mov     eax, [eax+4]
006A2DC9|jnz     short loc_6A2DC5
006A2DCB|mov     eax, [eax]
006A2DCD|retn    4
