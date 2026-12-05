0069B6C0|mov     eax, [ecx+0Ch]
0069B6C3|test    eax, eax
0069B6C5|jz      short loc_69B6DC
0069B6C7|mov     ecx, [eax+14h]
0069B6CA|mov     eax, [esp+arg_0]
0069B6CE|and     ecx, eax
0069B6D0|cmp     ecx, eax
0069B6D2|jnz     short loc_69B6DC
0069B6D4|mov     eax, 1
0069B6D9|retn    4
0069B6DC|xor     eax, eax
0069B6DE|retn    4
