00587CB0|mov     eax, [esp+arg_0]
00587CB4|mov     ecx, [eax]
00587CB6|add     ecx, 0FFFFFFF8h
00587CB9|mov     [eax], ecx
00587CBB|mov     edx, [ecx]
00587CBD|movzx   edx, dx
00587CC0|mov     edx, dword_895128[edx*4]
00587CC7|test    edx, edx
00587CC9|push    esi
00587CCA|mov     esi, [ecx+4]
00587CCD|jz      short loc_587CE7
00587CCF|add     edx, esi
00587CD1|jz      short loc_587CE7
00587CD3|test    dword ptr [edx+2Ch], 800000h
00587CDA|jnz     short loc_587CE7
00587CDC|mov     edx, [edx+0E8h]
00587CE2|mov     [ecx], edx
00587CE4|add     dword ptr [eax], 4
00587CE7|xor     eax, eax
00587CE9|pop     esi
00587CEA|retn
