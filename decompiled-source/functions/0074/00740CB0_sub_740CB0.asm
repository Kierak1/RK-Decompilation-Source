00740CB0|push    ebp
00740CB1|mov     ebp, esp
00740CB3|mov     ecx, [ebp+arg_8]
00740CB6|mov     eax, [ebp+arg_4]
00740CB9|movups  xmm3, xmmword ptr [ecx]
00740CBC|movss   xmm2, dword ptr [eax]
00740CC0|shufps  xmm2, xmm2, 0
00740CC4|movups  xmm4, xmmword ptr [ecx+10h]
00740CC8|mulps   xmm2, xmm3
00740CCB|movss   xmm1, dword ptr [eax+4]
00740CD0|shufps  xmm1, xmm1, 0
00740CD4|movups  xmm3, xmmword ptr [ecx+30h]
00740CD8|mulps   xmm1, xmm4
00740CDB|mov     eax, [ebp+arg_0]
00740CDE|addps   xmm2, xmm3
00740CE1|addps   xmm2, xmm1
00740CE4|movups  xmmword ptr [eax], xmm2
00740CE7|mov     eax, [ebp+arg_0]
00740CEA|mov     esp, ebp
00740CEC|pop     ebp
00740CED|retn    0Ch
