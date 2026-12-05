0046A1D0|mov     eax, ecx
0046A1D2|mov     ecx, [esp+arg_0]
0046A1D6|cmp     dword ptr [ecx+10h], 12345604h
0046A1DD|jnz     short loc_46A1FA
0046A1DF|cmp     dword ptr [ecx+14h], 5000h
0046A1E6|jnz     short loc_46A1FA
0046A1E8|mov     cl, [eax+7Ch]
0046A1EB|test    cl, cl
0046A1ED|setz    cl
0046A1F0|call    sub_46A240
0046A1F5|xor     eax, eax
0046A1F7|retn    4
0046A1FA|mov     [esp+arg_0], ecx
0046A1FE|mov     ecx, eax
0046A200|jmp     sub_6DBEE0
