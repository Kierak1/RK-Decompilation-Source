00619940|mov     eax, [esp+arg_0]
00619944|mov     ecx, [eax]
00619946|add     ecx, 0FFFFFFF8h
00619949|mov     [eax], ecx
0061994B|mov     edx, [ecx]
0061994D|movzx   edx, dx
00619950|mov     edx, dword_895128[edx*4]
00619957|test    edx, edx
00619959|push    esi
0061995A|mov     esi, [ecx+4]
0061995D|jz      short loc_61996F
0061995F|add     edx, esi
00619961|mov     edx, [edx]
00619963|mov     edx, [edx+10h]
00619966|mov     [ecx], edx
00619968|add     dword ptr [eax], 4
0061996B|xor     eax, eax
0061996D|pop     esi
0061996E|retn
0061996F|xor     edx, edx
00619971|mov     edx, [edx]
00619973|mov     edx, [edx+10h]
00619976|mov     [ecx], edx
00619978|add     dword ptr [eax], 4
0061997B|xor     eax, eax
0061997D|pop     esi
0061997E|retn
