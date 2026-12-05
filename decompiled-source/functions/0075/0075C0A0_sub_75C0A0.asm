0075C0A0|mov     eax, [esp+arg_0]
0075C0A4|mov     edx, [esp+arg_4]
0075C0A8|mov     ecx, [eax+8]
0075C0AB|add     ecx, edx
0075C0AD|cmp     ecx, [eax+4]
0075C0B0|jle     short loc_75C0B6
0075C0B2|or      eax, 0FFFFFFFFh
0075C0B5|retn
0075C0B6|mov     [eax+8], ecx
0075C0B9|xor     eax, eax
0075C0BB|retn
