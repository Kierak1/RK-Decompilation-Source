00618770|mov     eax, [esp+arg_0]
00618774|mov     ecx, [eax]
00618776|add     ecx, 0FFFFFFFCh
00618779|mov     [eax], ecx
0061877B|add     ecx, 0FFFFFFFCh
0061877E|push    esi
0061877F|mov     esi, [ecx+4]
00618782|mov     [eax], ecx
00618784|add     ecx, 0FFFFFFF8h
00618787|push    edi
00618788|mov     edi, [ecx+8]
0061878B|mov     [eax], ecx
0061878D|mov     edx, [ecx]
0061878F|mov     ecx, [ecx+4]
00618792|movzx   edx, dx
00618795|mov     edx, dword_895128[edx*4]
0061879C|test    edx, edx
0061879E|jz      short loc_6187A4
006187A0|add     ecx, edx
006187A2|jmp     short loc_6187A6
006187A4|xor     ecx, ecx
006187A6|mov     [ecx+4], esi
006187A9|mov     [ecx], edi
006187AB|mov     edx, [eax]
006187AD|mov     esi, edi
006187AF|mov     [edx], esi
006187B1|mov     ecx, [ecx+4]
006187B4|mov     [edx+4], ecx
006187B7|mov     ecx, [eax]
006187B9|add     ecx, 8
006187BC|pop     edi
006187BD|mov     [eax], ecx
006187BF|xor     eax, eax
006187C1|pop     esi
006187C2|retn
