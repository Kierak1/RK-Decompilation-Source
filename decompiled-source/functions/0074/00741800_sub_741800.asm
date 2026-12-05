00741800|push    ebp
00741801|mov     ebp, esp
00741803|movss   xmm0, [ebp+arg_14]
00741808|movss   xmm1, xmm0
0074180C|mulss   xmm1, xmm0
00741810|movss   xmm2, xmm0
00741814|shufps  xmm0, xmm0, 0
00741818|mulss   xmm2, xmm1
0074181C|shufps  xmm1, xmm1, 0
00741820|mulps   xmm0, xmmword_803340
00741827|shufps  xmm2, xmm2, 0
0074182B|mulps   xmm1, xmmword_803330
00741832|addps   xmm0, xmmword_803320
00741839|mulps   xmm2, xmmword_803310
00741840|addps   xmm0, xmm1
00741843|addps   xmm0, xmm2
00741846|mov     eax, [ebp+arg_4]
00741849|mov     ecx, [ebp+arg_8]
0074184C|mov     edx, [ebp+arg_C]
0074184F|movaps  xmm1, xmm0
00741852|shufps  xmm1, xmm0, 55h ; 'U'
00741856|movaps  xmm2, xmm0
00741859|shufps  xmm2, xmm0, 0AAh
0074185D|movaps  xmm3, xmm0
00741860|shufps  xmm3, xmm0, 0FFh
00741864|shufps  xmm0, xmm0, 0
00741868|movss   xmm4, dword ptr [eax+8]
0074186D|movhps  xmm4, qword ptr [eax]
00741870|mov     eax, [ebp+arg_10]
00741873|mulps   xmm4, xmm0
00741876|movss   xmm5, dword ptr [ecx+8]
0074187B|movhps  xmm5, qword ptr [ecx]
0074187E|mulps   xmm5, xmm1
00741881|movss   xmm6, dword ptr [edx+8]
00741886|movhps  xmm6, qword ptr [edx]
00741889|addps   xmm4, xmm5
0074188C|mulps   xmm6, xmm2
0074188F|addps   xmm4, xmm6
00741892|movss   xmm7, dword ptr [eax+8]
00741897|movhps  xmm7, qword ptr [eax]
0074189A|mov     ecx, [ebp+arg_0]
0074189D|mulps   xmm7, xmm3
007418A0|addps   xmm4, xmm7
007418A3|movhps  qword ptr [ecx], xmm4
007418A6|movss   dword ptr [ecx+8], xmm4
007418AB|mov     eax, [ebp+arg_0]
007418AE|mov     esp, ebp
007418B0|pop     ebp
007418B1|retn    18h
