00741A00|push    ebp
00741A01|mov     ebp, esp
00741A03|movss   xmm0, [ebp+arg_14]
00741A08|movss   xmm1, xmm0
00741A0C|mulss   xmm1, xmm0
00741A10|movss   xmm2, xmm0
00741A14|shufps  xmm0, xmm0, 0
00741A18|mulss   xmm2, xmm1
00741A1C|shufps  xmm1, xmm1, 0
00741A20|mulps   xmm0, xmmword_803380
00741A27|shufps  xmm2, xmm2, 0
00741A2B|mulps   xmm1, xmmword_803370
00741A32|addss   xmm0, dword_803360
00741A3A|mulps   xmm2, xmmword_803350
00741A41|addps   xmm0, xmm1
00741A44|addps   xmm0, xmm2
00741A47|mov     eax, [ebp+arg_4]
00741A4A|mov     ecx, [ebp+arg_8]
00741A4D|mov     edx, [ebp+arg_C]
00741A50|movaps  xmm1, xmm0
00741A53|shufps  xmm1, xmm0, 55h ; 'U'
00741A57|movaps  xmm2, xmm0
00741A5A|shufps  xmm2, xmm0, 0AAh
00741A5E|movaps  xmm3, xmm0
00741A61|shufps  xmm3, xmm0, 0FFh
00741A65|shufps  xmm0, xmm0, 0
00741A69|movss   xmm4, dword ptr [eax+8]
00741A6E|movhps  xmm4, qword ptr [eax]
00741A71|mov     eax, [ebp+arg_10]
00741A74|mulps   xmm4, xmm0
00741A77|movss   xmm5, dword ptr [ecx+8]
00741A7C|movhps  xmm5, qword ptr [ecx]
00741A7F|mulps   xmm5, xmm1
00741A82|movss   xmm6, dword ptr [edx+8]
00741A87|movhps  xmm6, qword ptr [edx]
00741A8A|addps   xmm4, xmm5
00741A8D|mulps   xmm6, xmm2
00741A90|addps   xmm4, xmm6
00741A93|movss   xmm7, dword ptr [eax+8]
00741A98|movhps  xmm7, qword ptr [eax]
00741A9B|mov     ecx, [ebp+arg_0]
00741A9E|mulps   xmm7, xmm3
00741AA1|addps   xmm4, xmm7
00741AA4|movhps  qword ptr [ecx], xmm4
00741AA7|movss   dword ptr [ecx+8], xmm4
00741AAC|mov     eax, [ebp+arg_0]
00741AAF|mov     esp, ebp
00741AB1|pop     ebp
00741AB2|retn    18h
