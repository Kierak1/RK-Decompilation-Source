007418C0|push    ebp
007418C1|mov     ebp, esp
007418C3|movss   xmm0, [ebp+arg_14]
007418C8|movss   xmm1, xmm0
007418CC|mulss   xmm1, xmm0
007418D0|movss   xmm2, xmm0
007418D4|shufps  xmm0, xmm0, 0
007418D8|mulss   xmm2, xmm1
007418DC|shufps  xmm1, xmm1, 0
007418E0|mulps   xmm0, xmmword_803340
007418E7|shufps  xmm2, xmm2, 0
007418EB|mulps   xmm1, xmmword_803330
007418F2|addps   xmm0, xmmword_803320
007418F9|mulps   xmm2, xmmword_803310
00741900|addps   xmm0, xmm1
00741903|addps   xmm0, xmm2
00741906|mov     eax, [ebp+arg_4]
00741909|mov     ecx, [ebp+arg_8]
0074190C|mov     edx, [ebp+arg_C]
0074190F|movaps  xmm2, xmm0
00741912|shufps  xmm2, xmm0, 0FAh
00741916|shufps  xmm0, xmm0, 50h ; 'P'
0074191A|movlps  xmm4, qword ptr [eax]
0074191D|movhps  xmm4, qword ptr [ecx]
00741920|mov     eax, [ebp+arg_10]
00741923|mulps   xmm4, xmm0
00741926|movlps  xmm6, qword ptr [edx]
00741929|movhps  xmm6, qword ptr [eax]
0074192C|mulps   xmm6, xmm2
0074192F|addps   xmm4, xmm6
00741932|movhlps xmm6, xmm4
00741935|addps   xmm4, xmm6
00741938|mov     ecx, [ebp+arg_0]
0074193B|movlps  qword ptr [ecx], xmm4
0074193E|mov     eax, [ebp+arg_0]
00741941|mov     esp, ebp
00741943|pop     ebp
00741944|retn    18h
