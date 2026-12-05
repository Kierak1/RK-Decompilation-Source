007498BA|push    ebx
007498BB|femms
007498BD|mov     ebx, [esp+4+arg_4]
007498C1|mov     ecx, [esp+4+arg_8]
007498C5|mov     edx, [esp+4+arg_C]
007498C9|mov     eax, [esp+4+arg_0]
007498CD|movq    mm0, qword ptr [ecx]
007498D0|movq    mm1, qword ptr [edx]
007498D3|movq    mm2, qword ptr [ecx+8]
007498D7|movq    mm3, qword ptr [edx+8]
007498DB|movq    mm4, mm3
007498DE|movq    mm6, mm2
007498E1|punpckhdq mm4, mm4
007498E4|punpckhdq mm6, mm6
007498E7|movq    mm5, mm2
007498EA|movq    mm7, mm3
007498ED|punpckldq mm5, mm5
007498F0|punpckldq mm7, mm7
007498F3|punpckhdq mm5, mm0
007498F6|punpckhdq mm7, mm1
007498F9|pfmul   mm4, mm5
007498FD|pfmul   mm6, mm7
00749901|pfsub   mm4, mm6
00749905|movq    mm5, mm0
00749908|punpckhdq mm5, mm2
0074990B|movq    mm6, mm3
0074990E|punpckldq mm6, mm1
00749911|pfmul   mm5, mm6
00749915|movq    mm6, mm1
00749918|punpckhdq mm6, mm3
0074991B|movq    mm7, mm2
0074991E|punpckldq mm7, mm0
00749921|pfmul   mm6, mm7
00749925|pfsub   mm5, mm6
00749929|movq    mm6, mm1
0074992C|punpckldq mm6, mm6
0074992F|punpckldq mm2, mm2
00749932|punpckhdq mm2, mm0
00749935|punpckldq mm3, mm3
00749938|punpckldq mm0, mm0
0074993B|pfmul   mm6, mm2
0074993F|punpckhdq mm3, mm1
00749942|pfmul   mm0, mm3
00749946|pfsub   mm6, mm0
0074994A|movq    mm0, qword ptr [ebx]
0074994D|movq    mm1, qword ptr [ebx+8]
00749951|movq    mm7, ds:qword_7AB320
00749958|movq    mm2, mm4
0074995B|movq    mm3, mm0
0074995E|punpckldq mm2, mm2
00749961|punpckldq mm3, mm3
00749964|pxor    mm2, mm7
00749967|punpckhdq mm0, mm3
0074996A|pfmul   mm2, mm0
0074996E|movq    mm0, mm7
00749971|movq    mm3, mm4
00749974|movq    mm7, mm5
00749977|punpckhdq mm3, mm3
0074997A|punpckhdq mm7, mm7
0074997D|punpckldq mm3, mm5
00749980|punpckldq mm7, mm6
00749983|pfmul   mm3, mm1
00749987|pfmul   mm7, mm1
0074998B|pxor    mm3, mm0
0074998E|pxor    mm7, mm0
00749991|pfacc   mm3, mm7
00749995|movq    mm7, mm0
00749998|movq    mm0, qword ptr [ebx]
0074999B|pfsub   mm2, mm3
0074999F|movq    qword ptr [eax], mm2
007499A2|punpckhdq mm4, mm5
007499A5|pxor    mm4, mm7
007499A8|movq    mm2, mm5
007499AB|psrlq   mm7, 20h ; ' '
007499AF|punpckldq mm2, mm6
007499B2|pxor    mm2, mm7
007499B5|punpckhdq mm6, mm6
007499B8|movq    mm3, mm1
007499BB|punpckldq mm3, mm3
007499BE|pxor    mm6, mm7
007499C1|punpckhdq mm1, mm3
007499C4|psllq   mm7, 20h ; ' '
007499C8|pfmul   mm4, mm0
007499CC|pfmul   mm2, mm0
007499D0|pfmul   mm1, mm6
007499D4|pxor    mm4, mm7
007499D7|pxor    mm2, mm7
007499DA|pfacc   mm4, mm2
007499DE|pfadd   mm1, mm4
007499E2|movq    qword ptr [eax+8], mm1
007499E6|femms
007499E8|pop     ebx
007499E9|retn    10h
