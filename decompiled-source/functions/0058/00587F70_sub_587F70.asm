00587F70|mov     eax, [esp+arg_0]
00587F74|mov     ecx, [eax]
00587F76|add     ecx, 0FFFFFFF8h
00587F79|mov     [eax], ecx
00587F7B|mov     edx, [ecx]
00587F7D|movzx   edx, dx
00587F80|mov     edx, dword_895128[edx*4]
00587F87|test    edx, edx
00587F89|push    esi
00587F8A|mov     esi, [ecx+4]
00587F8D|jz      short loc_587F9F
00587F8F|add     edx, esi
00587F91|jz      short loc_587F9F
00587F93|movzx   edx, byte ptr [edx+239h]
00587F9A|mov     [ecx], edx
00587F9C|add     dword ptr [eax], 4
00587F9F|xor     eax, eax
00587FA1|pop     esi
00587FA2|retn
