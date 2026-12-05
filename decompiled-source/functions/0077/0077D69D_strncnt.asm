0077D69D|mov     ecx, [esp+arg_0]
0077D6A1|test    ecx, ecx
0077D6A3|jz      short loc_77D6B0
0077D6A5|dec     ecx
0077D6A6|cmp     byte ptr [eax], 0
0077D6A9|jz      short loc_77D6B1
0077D6AB|inc     eax
0077D6AC|test    ecx, ecx
0077D6AE|jnz     short loc_77D6A5
0077D6B0|dec     ecx
0077D6B1|mov     eax, [esp+arg_0]
0077D6B5|sub     eax, ecx
0077D6B7|dec     eax
0077D6B8|retn
