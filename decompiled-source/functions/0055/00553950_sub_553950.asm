00553950|push    ecx
00553951|cmp     dword ptr [eax], 0
00553954|push    esi
00553955|jnz     short loc_55397F
00553957|mov     esi, [eax+14h]
0055395A|mov     eax, [esi]
0055395C|cmp     eax, esi
0055395E|mov     [esp+8+var_4], eax
00553962|jz      short loc_55397A
00553964|cmp     [eax+28h], edi
00553967|jz      short loc_5539AB
00553969|lea     edx, [esp+8+var_4]
0055396D|call    sub_5D0800
00553972|mov     eax, [esp+8+var_4]
00553976|cmp     eax, esi
00553978|jnz     short loc_553964
0055397A|xor     al, al
0055397C|pop     esi
0055397D|pop     ecx
0055397E|retn
0055397F|mov     esi, [eax+8]
00553982|mov     eax, [esi]
00553984|cmp     eax, esi
00553986|mov     [esp+8+var_4], eax
0055398A|jz      short loc_55397A
0055398C|lea     esp, [esp+0]
00553990|cmp     [eax+28h], edi
00553993|jz      short loc_5539AB
00553995|lea     edx, [esp+8+var_4]
00553999|call    sub_5D0800
0055399E|mov     eax, [esp+8+var_4]
005539A2|cmp     eax, esi
005539A4|jnz     short loc_553990
005539A6|xor     al, al
005539A8|pop     esi
005539A9|pop     ecx
005539AA|retn
005539AB|mov     al, 1
005539AD|pop     esi
005539AE|pop     ecx
005539AF|retn
