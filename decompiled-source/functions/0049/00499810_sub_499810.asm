00499810|mov     ecx, [esi+0ACh]
00499816|mov     eax, ecx
00499818|shr     eax, 3
0049981B|lea     edx, ds:0[eax*8]
00499822|sub     ecx, edx
00499824|mov     edx, [esi+0A8h]
0049982A|cmp     edx, eax
0049982C|ja      short loc_499830
0049982E|sub     eax, edx
00499830|mov     edx, [esi+0A4h]
00499836|mov     eax, [edx+eax*4]
00499839|movzx   ecx, word ptr [eax+ecx*2]
0049983D|mov     eax, dword_895128[ecx*4]
00499844|test    eax, eax
00499846|jz      short locret_499888
00499848|mov     edx, [eax+4]
0049984B|mov     ecx, [edx+4]
0049984E|lea     ecx, [ecx+eax+4]
00499852|test    ecx, ecx
00499854|jz      short locret_499888
00499856|mov     eax, off_809494; "CVXMutableSettlement"
0049985B|mov     edx, [ecx]
0049985D|push    eax
0049985E|call    dword ptr [edx+4]
00499861|test    eax, eax
00499863|jz      short locret_499888
00499865|mov     cl, [esp+arg_0]
00499869|mov     [eax+408h], cl
0049986F|mov     edx, [esi]
00499871|push    offset aRaces; "Races"
00499876|mov     ecx, esi
00499878|call    dword ptr [edx+8Ch]
0049987E|mov     eax, [esi]
00499880|mov     ecx, esi
00499882|call    dword ptr [eax+94h]
00499888|retn    4
