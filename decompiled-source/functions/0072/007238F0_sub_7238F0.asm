007238F0|mov     eax, [esp+arg_0]
007238F4|cmp     dword ptr [eax+10h], 600h
007238FB|jnz     short loc_723925
007238FD|cmp     word ptr [eax+8], 9
00723902|jnz     short loc_723925
00723904|xor     eax, eax
00723906|mov     ax, word_80E5EC
0072390C|cmp     ax, 0FFFFh
00723910|jz      short loc_72391E
00723912|mov     ecx, dword_9141C4
00723918|mov     edx, [ecx]
0072391A|push    eax
0072391B|call    dword ptr [edx+50h]
0072391E|push    0; Code
00723920|call    _exit
00723925|mov     al, 1
00723927|retn
