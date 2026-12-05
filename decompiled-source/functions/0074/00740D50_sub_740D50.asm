00740D50|push    ebp
00740D51|mov     ebp, esp
00740D53|mov     ecx, [ebp+arg_8]
00740D56|mov     eax, [ebp+arg_4]
00740D59|movss   xmm2, dword ptr [eax]
00740D5D|movups  xmm3, xmmword ptr [ecx]
00740D60|shufps  xmm2, xmm2, 0
00740D64|movups  xmm4, xmmword ptr [ecx+10h]
00740D68|movss   xmm1, dword ptr [eax+4]
00740D6D|mulps   xmm2, xmm3
00740D70|shufps  xmm1, xmm1, 0
00740D74|mulps   xmm1, xmm4
00740D77|mov     eax, [ebp+arg_0]
00740D7A|addps   xmm2, xmm1
00740D7D|movlps  qword ptr [eax], xmm2
00740D80|mov     eax, [ebp+arg_0]
00740D83|mov     esp, ebp
00740D85|pop     ebp
00740D86|retn    0Ch
