00661840|mov     eax, [esp+arg_0]
00661844|cmp     dword ptr [eax+10h], 8010004h
0066184B|jnz     short loc_66185C
0066184D|mov     eax, [eax+14h]
00661850|cmp     eax, [ecx+3Ch]
00661853|jnz     short loc_66185C
00661855|push    0
00661857|call    sub_661910
0066185C|xor     eax, eax
0066185E|retn    4
