00571870|mov     ecx, [edx+188h]
00571876|mov     eax, [ecx]
00571878|cmp     eax, ecx
0057187A|push    esi
0057187B|mov     esi, [esp+4+arg_0]
0057187F|push    edi
00571880|jz      short loc_571891
00571882|cmp     [eax+8], esi
00571885|jz      short loc_57188D
00571887|mov     eax, [eax]
00571889|cmp     eax, ecx
0057188B|jnz     short loc_571882
0057188D|cmp     eax, ecx
0057188F|jnz     short loc_5718C4
00571891|mov     esi, [edx+188h]
00571897|mov     ecx, [esi+4]
0057189A|push    ebx
0057189B|lea     ebx, [edx+184h]
005718A1|lea     eax, [esp+0Ch+arg_0]
005718A5|push    eax
005718A6|push    ecx
005718A7|push    esi
005718A8|call    sub_444C10
005718AD|mov     ecx, 1
005718B2|mov     edx, ebx
005718B4|mov     edi, eax
005718B6|call    sub_697A80
005718BB|mov     [esi+4], edi
005718BE|mov     edx, [edi+4]
005718C1|mov     [edx], edi
005718C3|pop     ebx
005718C4|pop     edi
005718C5|pop     esi
005718C6|retn    4
