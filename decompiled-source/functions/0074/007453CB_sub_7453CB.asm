007453CB|mov     eax, [esp+arg_0]
007453CF|mov     ecx, [esp+arg_4]
007453D3|movq    mm0, qword ptr [ecx]
007453D6|movq    mm1, qword ptr [ecx+8]
007453DA|movq    mm2, mm0
007453DD|movq    mm3, mm0
007453E0|pfadd   mm0, mm0
007453E4|movq    mm4, mm1
007453E7|movq    mm7, mm1
007453EA|pfadd   mm1, mm1
007453EE|punpckhdq mm2, mm2
007453F1|movq    mm5, mm0
007453F4|punpckhdq mm4, mm4
007453F7|pfmul   mm3, mm0
007453FB|punpckldq mm1, mm0
007453FE|punpckldq mm7, mm7
00745401|pfmul   mm5, mm4
00745405|movq    mm6, mm1
00745408|pfmul   mm7, mm1
0074540C|pfmul   mm1, mm2
00745410|pxor    mm0, mm0
00745413|pfmul   mm6, mm4
00745417|movq    mm2, mm1
0074541A|punpckhdq mm1, mm7
0074541D|punpckldq mm7, mm7
00745420|punpckldq mm6, mm6
00745423|movq    qword ptr [eax+30h], mm0
00745427|pfadd   mm7, mm3
0074542B|pfacc   mm3, mm3
0074542F|movq    mm4, mm1
00745432|punpckhdq mm6, mm5
00745435|pfsubr  mm3, ds:qword_7AB2A0
0074543D|pfsubr  mm7, ds:qword_7AB2A0
00745445|punpckldq mm3, mm0
00745448|pfadd   mm1, mm6
0074544C|movq    qword ptr [eax+28h], mm3
00745450|pfsub   mm4, mm6
00745454|movq    mm3, mm2
00745457|pfadd   mm2, mm5
0074545B|pfsub   mm3, mm5
0074545F|movq    mm5, mm4
00745462|punpckldq mm2, mm0
00745465|movq    mm6, mm1
00745468|punpckldq mm4, mm7
0074546B|punpckldq mm1, mm1
0074546E|movq    qword ptr [eax+18h], mm2
00745472|punpckhdq mm5, mm0
00745475|punpckldq mm0, dword ptr ds:qword_7AB2A0
0074547C|movq    qword ptr [eax+8], mm5
00745480|punpckhdq mm6, mm6
00745483|movq    qword ptr [eax+10h], mm4
00745487|punpckhdq mm7, mm1
0074548A|punpckldq mm6, mm3
0074548D|movq    qword ptr [eax], mm7
00745490|movq    qword ptr [eax+20h], mm6
00745494|movq    qword ptr [eax+38h], mm0
00745498|femms
0074549A|retn    8
