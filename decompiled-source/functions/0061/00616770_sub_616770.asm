00616770|mov     eax, [esp+arg_0]
00616774|mov     ecx, [eax]
00616776|add     ecx, 0FFFFFFFCh
00616779|mov     [eax], ecx
0061677B|add     ecx, 0FFFFFFF8h
0061677E|push    esi
0061677F|mov     esi, [ecx+8]
00616782|mov     [eax], ecx
00616784|mov     edx, [ecx]
00616786|mov     ecx, [ecx+4]
00616789|movzx   edx, dx
0061678C|mov     edx, dword_895128[edx*4]
00616793|test    edx, edx
00616795|jz      short loc_61679B
00616797|add     ecx, edx
00616799|jmp     short loc_61679D
0061679B|xor     ecx, ecx
0061679D|mov     edx, [ecx]
0061679F|add     edx, esi
006167A1|mov     [ecx], edx
006167A3|mov     ecx, edx
006167A5|mov     edx, [eax]
006167A7|mov     [edx], ecx
006167A9|add     dword ptr [eax], 4
006167AC|xor     eax, eax
006167AE|pop     esi
006167AF|retn
