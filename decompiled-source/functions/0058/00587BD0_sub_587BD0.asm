00587BD0|mov     eax, [esp+arg_0]
00587BD4|mov     ecx, [eax]
00587BD6|add     ecx, 0FFFFFFFCh
00587BD9|mov     [eax], ecx
00587BDB|mov     edx, [ecx]
00587BDD|add     ecx, 0FFFFFFF8h
00587BE0|mov     [eax], ecx
00587BE2|mov     eax, [ecx]
00587BE4|mov     ecx, [ecx+4]
00587BE7|movzx   eax, ax
00587BEA|mov     eax, dword_895128[eax*4]
00587BF1|test    eax, eax
00587BF3|jz      short loc_587C0A
00587BF5|add     ecx, eax
00587BF7|jz      short loc_587C0A
00587BF9|mov     [ecx+238h], dl
00587BFF|mov     [ecx+239h], dl
00587C05|mov     edx, [ecx]
00587C07|call    dword ptr [edx+64h]
00587C0A|xor     eax, eax
00587C0C|retn
