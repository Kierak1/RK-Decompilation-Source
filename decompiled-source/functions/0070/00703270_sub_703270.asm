00703270|push    esi
00703271|mov     esi, [esp+4+arg_4]
00703275|push    edi
00703276|mov     edi, [esi]
00703278|test    edi, edi
0070327A|jz      short loc_70328E
0070327C|call    sub_702070
00703281|test    eax, eax
00703283|mov     ecx, [esp+8+arg_0]
00703287|mov     [ecx], eax
00703289|jnz     short loc_703298
0070328B|pop     edi
0070328C|pop     esi
0070328D|retn
0070328E|mov     ecx, [esp+8+arg_0]
00703292|mov     dword ptr [ecx], 0
00703298|mov     eax, [esi+4]
0070329B|mov     [ecx+4], eax
0070329E|mov     edx, [esi+8]
007032A1|pop     edi
007032A2|mov     [ecx+8], edx
007032A5|mov     eax, 1
007032AA|pop     esi
007032AB|retn
