00499720|mov     ecx, [esi+0ACh]
00499726|mov     eax, ecx
00499728|shr     eax, 3
0049972B|lea     edx, ds:0[eax*8]
00499732|sub     ecx, edx
00499734|mov     edx, [esi+0A8h]
0049973A|cmp     edx, eax
0049973C|ja      short loc_499740
0049973E|sub     eax, edx
00499740|mov     edx, [esi+0A4h]
00499746|mov     eax, [edx+eax*4]
00499749|movzx   ecx, word ptr [eax+ecx*2]
0049974D|mov     eax, dword_895128[ecx*4]
00499754|test    eax, eax
00499756|jz      short locret_49979D
00499758|mov     edx, [eax+4]
0049975B|mov     ecx, [edx+4]
0049975E|lea     ecx, [ecx+eax+4]
00499762|test    ecx, ecx
00499764|jz      short locret_49979D
00499766|mov     eax, off_809494; "CVXMutableSettlement"
0049976B|mov     edx, [ecx]
0049976D|push    eax
0049976E|call    dword ptr [edx+4]
00499771|test    eax, eax
00499773|jz      short locret_49979D
00499775|mov     cl, [esp+arg_4]
00499779|mov     edx, dword ptr [esp+arg_0]
0049977D|mov     [eax+edx+409h], cl
00499784|mov     eax, [esi]
00499786|push    offset aRaces; "Races"
0049978B|mov     ecx, esi
0049978D|call    dword ptr [eax+8Ch]
00499793|mov     edx, [esi]
00499795|mov     ecx, esi
00499797|call    dword ptr [edx+94h]
0049979D|retn    8
