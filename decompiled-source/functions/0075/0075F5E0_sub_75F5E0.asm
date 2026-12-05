0075F5E0|mov     eax, [esp+arg_0]
0075F5E4|mov     ecx, 38h ; '8'
0075F5E9|fld     [esp+arg_4]
0075F5ED|add     eax, 4
0075F5F0|dec     ecx
0075F5F1|fadd    dword ptr [eax-4]
0075F5F4|fstp    dword ptr [eax-4]
0075F5F7|jnz     short loc_75F5E9
0075F5F9|retn
