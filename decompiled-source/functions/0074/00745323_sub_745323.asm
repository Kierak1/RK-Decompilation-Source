00745323|mov     edx, [esp+arg_4]
00745327|movq    mm0, qword ptr [edx]
0074532A|movq    mm1, qword ptr [edx+10h]
0074532E|movq    mm3, qword ptr [edx+28h]
00745332|movq    mm4, qword ptr [edx+38h]
00745336|movq    mm2, mm0
00745339|mov     eax, [esp+arg_0]
0074533D|punpckldq mm0, mm1
00745340|punpckhdq mm2, mm1
00745343|movq    mm5, mm3
00745346|movq    qword ptr [eax], mm0
00745349|movq    qword ptr [eax+10h], mm2
0074534D|movq    mm6, qword ptr [edx+8]
00745351|punpckldq mm3, mm4
00745354|movq    mm7, qword ptr [edx+18h]
00745358|movq    mm0, qword ptr [edx+20h]
0074535C|punpckhdq mm5, mm4
0074535F|movq    mm1, mm6
00745362|movq    qword ptr [eax+28h], mm3
00745366|movq    qword ptr [eax+38h], mm5
0074536A|punpckldq mm6, mm7
0074536D|movq    mm4, qword ptr [edx+30h]
00745371|movq    mm2, mm0
00745374|punpckhdq mm1, mm7
00745377|movq    qword ptr [eax+20h], mm6
0074537B|punpckhdq mm0, mm4
0074537E|punpckldq mm2, mm4
00745381|movq    qword ptr [eax+30h], mm1
00745385|movq    qword ptr [eax+18h], mm0
00745389|movq    qword ptr [eax+8], mm2
0074538D|femms
0074538F|retn    8
