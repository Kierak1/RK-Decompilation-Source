00463750|mov     eax, [esp+arg_0]
00463754|push    esi
00463755|push    offset aPlayers_0; "Players"
0046375A|push    eax
0046375B|mov     esi, ecx
0046375D|call    sub_6B8370
00463762|add     esp, 8
00463765|test    ax, ax
00463768|jnz     short loc_463774
0046376A|mov     edx, [esi]
0046376C|mov     ecx, esi
0046376E|call    dword ptr [edx+94h]
00463774|pop     esi
00463775|retn    4
