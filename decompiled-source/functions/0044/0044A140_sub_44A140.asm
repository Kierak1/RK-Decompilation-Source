0044A140|cmp     word ptr [eax+370h], 0
0044A148|jz      short loc_44A17A
0044A14A|mov     eax, [eax+370h]
0044A150|mov     ecx, eax
0044A152|shr     ecx, 4
0044A155|and     eax, 0Fh
0044A158|and     ecx, 0FFFh
0044A15E|cmp     eax, 10h
0044A161|jge     short loc_44A17A
0044A163|mov     edx, dword_8F3730
0044A169|imul    eax, 5FCh
0044A16F|lea     eax, [eax+edx+4C0h]
0044A176|test    eax, eax
0044A178|jnz     short loc_44A17D
0044A17A|xor     eax, eax
0044A17C|retn
0044A17D|mov     eax, [eax+160h]
0044A183|mov     edx, [eax+0Ch]
0044A186|movzx   ecx, cx
0044A189|lea     eax, [edx+ecx*4]
0044A18C|mov     eax, [eax]
0044A18E|retn
