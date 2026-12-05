007646D0|mov     ecx, [esp+arg_0]
007646D4|xor     eax, eax
007646D6|test    ecx, ecx
007646D8|jz      short locret_7646E5
007646DA|mov     edx, ecx
007646DC|and     edx, 1
007646DF|add     eax, edx
007646E1|shr     ecx, 1
007646E3|jnz     short loc_7646DA
007646E5|retn
