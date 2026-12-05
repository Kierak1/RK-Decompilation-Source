00412090|mov     ecx, [eax+4]
00412093|test    ecx, ecx
00412095|jnz     short loc_41209A
00412097|xor     eax, eax
00412099|retn
0041209A|mov     eax, [eax+8]
0041209D|sub     eax, ecx
0041209F|sar     eax, 2
004120A2|retn
