00587E70|mov     eax, [esp+arg_0]
00587E74|mov     ecx, [eax]
00587E76|add     ecx, 0FFFFFFF8h
00587E79|mov     [eax], ecx
00587E7B|mov     edx, [ecx]
00587E7D|movzx   edx, dx
00587E80|mov     edx, dword_895128[edx*4]
00587E87|test    edx, edx
00587E89|push    esi
00587E8A|mov     esi, [ecx+4]
00587E8D|jz      short loc_587E9E
00587E8F|add     edx, esi
00587E91|jz      short loc_587E9E
00587E93|mov     edx, [edx+0ECh]
00587E99|mov     [ecx], edx
00587E9B|add     dword ptr [eax], 4
00587E9E|xor     eax, eax
00587EA0|pop     esi
00587EA1|retn
