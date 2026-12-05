00661730|mov     eax, [ecx+0Ch]
00661733|test    eax, eax
00661735|jz      short locret_661759
00661737|mov     eax, [esp+arg_0]
0066173B|cmp     eax, 111h
00661740|jz      short loc_661749
00661742|cmp     eax, 8111h
00661747|jnz     short locret_661759
00661749|mov     ecx, [ecx+0Ch]
0066174C|mov     eax, [ecx]
0066174E|mov     [esp+arg_0], 8111h
00661756|jmp     dword ptr [eax+58h]
00661759|retn    8
