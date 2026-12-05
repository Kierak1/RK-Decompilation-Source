00743760|mov     edx, [esp+arg_8]
00743764|mov     eax, [esp+arg_4]
00743768|movq    mm2, qword ptr [edx]
0074376B|movq    mm3, qword ptr [edx+8]
0074376F|movq    mm4, mm2
00743772|movq    mm5, mm3
00743775|movq    mm0, qword ptr [eax]
00743778|punpckhdq mm4, mm2
0074377B|punpckhdq mm5, mm3
0074377E|movq    mm1, qword ptr [eax+8]
00743782|punpckldq mm4, mm2
00743785|punpckldq mm5, mm3
00743788|mov     eax, [esp+arg_0]
0074378C|movq    mm6, mm4
0074378F|movq    mm7, mm5
00743792|pfmul   mm2, mm1
00743796|pxor    mm5, ds:qword_7AB2B8
0074379D|pfmul   mm3, mm0
007437A1|pxor    mm2, ds:qword_7AB2B8
007437A8|pfmul   mm5, mm0
007437AC|pfmul   mm4, mm1
007437B0|pfadd   mm2, mm3
007437B4|movq    mm3, qword ptr [edx]
007437B7|pfsub   mm4, mm5
007437BB|movq    mm5, qword ptr [edx+8]
007437BF|pfmul   mm7, mm1
007437C3|pxor    mm6, ds:qword_7AB2B8
007437CA|pfacc   mm4, mm2
007437CE|pfmul   mm6, mm0
007437D2|pxor    mm5, ds:qword_7AB2B8
007437D9|pfmul   mm3, mm0
007437DD|movq    qword ptr [eax], mm4
007437E0|pfmul   mm5, mm1
007437E4|pfadd   mm6, mm7
007437E8|pfsub   mm5, mm3
007437EC|pfacc   mm6, mm5
007437F0|movq    qword ptr [eax+8], mm6
007437F4|femms
007437F6|retn    0Ch
