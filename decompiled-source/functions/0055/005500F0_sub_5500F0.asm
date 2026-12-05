005500F0|mov     dl, [ecx+44h]
005500F3|mov     [eax+4], dl
005500F6|mov     edx, [ecx+64h]
005500F9|mov     [eax+24h], edx
005500FC|mov     dx, [ecx+68h]
00550100|mov     [eax+28h], dx
00550104|mov     edx, [ecx+7Ch]
00550107|mov     [eax+3Ch], edx
0055010A|mov     edx, [ecx+80h]
00550110|mov     [eax+40h], edx
00550113|mov     edx, [ecx+55h]
00550116|mov     [eax+15h], edx
00550119|mov     edx, [ecx+59h]
0055011C|mov     [eax+19h], edx
0055011F|mov     edx, [ecx+4Dh]
00550122|mov     [eax+0Dh], edx
00550125|mov     edx, [ecx+51h]
00550128|mov     [eax+11h], edx
0055012B|mov     edx, [ecx+6Ch]
0055012E|mov     [eax+2Ch], edx
00550131|mov     edx, [ecx+70h]
00550134|mov     [eax+30h], edx
00550137|mov     edx, [ecx+74h]
0055013A|push    esi
0055013B|mov     [eax+34h], edx
0055013E|mov     edx, [ecx+78h]
00550141|add     ecx, 84h
00550147|lea     esi, [eax+44h]
0055014A|mov     [eax+38h], edx
0055014D|sub     esi, ecx
0055014F|nop
00550150|mov     dl, [ecx]
00550152|mov     [esi+ecx], dl
00550155|inc     ecx
00550156|test    dl, dl
00550158|jnz     short loc_550150
0055015A|mov     edx, [eax+20h]
0055015D|mov     ecx, [eax+24h]
00550160|lea     ecx, [edx+ecx*2]
00550163|movzx   edx, word ptr [eax+28h]
00550167|add     ecx, edx
00550169|movzx   edx, byte ptr [eax+4]
0055016D|add     ecx, edx
0055016F|add     ecx, [eax+3Ch]
00550172|mov     edx, dword_80E5E0
00550178|shl     ecx, 10h
0055017B|add     ecx, edx
0055017D|mov     [eax], ecx
0055017F|pop     esi
00550180|retn
