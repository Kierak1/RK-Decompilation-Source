0074549D|mov     eax, [esp+arg_0]
007454A1|mov     ecx, [esp+arg_4]
007454A5|movq    mm0, qword ptr [ecx]
007454A8|movq    mm1, qword ptr [ecx+8]
007454AC|pswapd  mm3, mm0
007454B0|movq    mm6, mm0
007454B3|movq    mm2, mm0
007454B6|pfadd   mm0, mm0
007454BA|movq    mm4, mm1
007454BD|punpckhdq mm6, mm1
007454C0|pfadd   mm1, mm1
007454C4|movq    mm5, mm0
007454C7|pfmul   mm0, mm2
007454CB|punpckldq mm5, mm1
007454CE|pfmul   mm2, mm1
007454D2|pfmul   mm3, mm1
007454D6|pfmul   mm1, mm4
007454DA|pfmul   mm6, mm5
007454DE|movq    mm4, mm0
007454E1|pfsubr  mm0, ds:qword_7AB2A0
007454E9|movq    mm5, mm1
007454EC|punpckldq mm1, mm1
007454EF|pfpnacc mm3, mm3
007454F3|pfacc   mm4, mm4
007454F7|pfpnacc mm6, mm6
007454FB|pfpnacc mm2, mm2
007454FF|pfsub   mm0, mm1
00745503|pswapd  mm5, mm2
00745507|pfsubr  mm4, ds:qword_7AB2A0
0074550F|pxor    mm7, mm7
00745512|movq    mm1, mm0
00745515|movq    qword ptr [eax+30h], mm7
00745519|punpckldq mm5, mm3
0074551C|punpckldq mm2, mm7
0074551F|punpckhdq mm4, mm7
00745522|punpckhdq mm0, mm6
00745525|movq    qword ptr [eax+20h], mm5
00745529|punpckhdq mm3, mm7
0074552C|movq    qword ptr [eax+8], mm2
00745530|punpckldq mm6, mm1
00745533|movq    qword ptr [eax+28h], mm4
00745537|punpckldq mm7, dword ptr ds:qword_7AB2A0
0074553E|movq    qword ptr [eax], mm0
00745541|movq    qword ptr [eax+10h], mm6
00745545|movq    qword ptr [eax+18h], mm3
00745549|movq    qword ptr [eax+38h], mm7
0074554D|femms
0074554F|retn    8
