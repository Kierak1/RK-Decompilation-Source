007466EA|sub     esp, 14h
007466ED|mov     [esp+14h+var_4], ebp
007466F1|lea     ebp, [esp+10h]
007466F5|movq    mm0, ds:qword_7AB330
007466FC|sub     esp, 20h
007466FF|mov     [esp+34h+var_30], ebx
00746703|mov     [esp+34h+var_34], esi
00746706|movq    mm1, mm0
00746709|pfmul   mm0, [ebp+4+arg_C]
0074670E|pfmul   mm1, [ebp+4+arg_4]
00746713|movq    [esp+34h+var_1C], mm1
00746718|call    sub_74DB20
0074671D|movq    [esp+34h+var_2C], mm0
00746722|movq    mm0, [esp+34h+var_1C]
00746727|punpckhdq mm0, mm0
0074672A|call    sub_74DB20
0074672F|movq    [esp+34h+var_24], mm0
00746734|movq    mm0, [esp+34h+var_1C]
00746739|call    sub_74DB20
0074673E|movq    mm1, [esp+34h+var_2C]
00746743|movq    mm2, [esp+34h+var_24]
00746748|movq    mm7, ds:qword_7AB2C0
0074674F|movq    mm3, mm0
00746752|movq    mm4, mm0
00746755|movq    mm5, mm0
00746758|punpckldq mm0, mm0
0074675B|punpckldq mm3, mm3
0074675E|punpckhdq mm4, mm4
00746761|punpckhdq mm5, mm5
00746764|pxor    mm0, mm7
00746767|psrlq   mm7, 20h ; ' '
0074676B|movq    mm6, mm2
0074676E|punpckldq mm2, mm2
00746771|punpckhdq mm6, mm6
00746774|pxor    mm5, mm7
00746777|pfmul   mm0, mm6
0074677B|pfmul   mm3, mm2
0074677F|pfmul   mm4, mm2
00746783|pfmul   mm5, mm6
00746787|movq    mm7, mm1
0074678A|punpckhdq mm7, mm7
0074678D|punpckldq mm7, mm1
00746790|pfmul   mm0, mm1
00746794|pfmul   mm3, mm7
00746798|pfmul   mm4, mm7
0074679C|pfmul   mm5, mm1
007467A0|pfadd   mm0, mm4
007467A4|pfadd   mm3, mm5
007467A8|movq    [ebp+4+var_14], mm0
007467AC|movq    [ebp+4+var_C], mm3
007467B0|mov     esi, [esp+34h+var_34]
007467B3|mov     ebx, [esp+34h+var_30]
007467B7|add     esp, 20h
007467BA|mov     eax, [ebp+4+arg_0]
007467BD|movq    mm0, [esp+14h+var_14]
007467C1|movq    mm1, [esp+14h+var_C]
007467C6|movq    mm2, mm0
007467C9|movq    mm3, mm0
007467CC|pfadd   mm0, mm0
007467D0|movq    mm4, mm1
007467D3|movq    mm7, mm1
007467D6|pfadd   mm1, mm1
007467DA|punpckhdq mm2, mm2
007467DD|movq    mm5, mm0
007467E0|punpckhdq mm4, mm4
007467E3|pfmul   mm3, mm0
007467E7|punpckldq mm1, mm0
007467EA|punpckldq mm7, mm7
007467ED|pfmul   mm5, mm4
007467F1|movq    mm6, mm1
007467F4|pfmul   mm7, mm1
007467F8|pfmul   mm1, mm2
007467FC|pxor    mm0, mm0
007467FF|pfmul   mm6, mm4
00746803|movq    mm2, mm1
00746806|punpckhdq mm1, mm7
00746809|punpckldq mm7, mm7
0074680C|punpckldq mm6, mm6
0074680F|movq    qword ptr [eax+30h], mm0
00746813|pfadd   mm7, mm3
00746817|pfacc   mm3, mm3
0074681B|movq    mm4, mm1
0074681E|punpckhdq mm6, mm5
00746821|pfsubr  mm3, ds:qword_7AB2A0
00746829|pfsubr  mm7, ds:qword_7AB2A0
00746831|punpckldq mm3, mm0
00746834|pfadd   mm1, mm6
00746838|movq    qword ptr [eax+28h], mm3
0074683C|pfsub   mm4, mm6
00746840|movq    mm3, mm2
00746843|pfadd   mm2, mm5
00746847|pfsub   mm3, mm5
0074684B|movq    mm5, mm4
0074684E|punpckldq mm2, mm0
00746851|movq    mm6, mm1
00746854|punpckldq mm4, mm7
00746857|punpckldq mm1, mm1
0074685A|movq    qword ptr [eax+18h], mm2
0074685E|punpckhdq mm5, mm0
00746861|punpckldq mm0, dword ptr ds:qword_7AB2A0
00746868|movq    qword ptr [eax+8], mm5
0074686C|punpckhdq mm6, mm6
0074686F|movq    qword ptr [eax+10h], mm4
00746873|punpckhdq mm7, mm1
00746876|punpckldq mm6, mm3
00746879|movq    qword ptr [eax], mm7
0074687C|movq    qword ptr [eax+20h], mm6
00746880|movq    qword ptr [eax+38h], mm0
00746884|lea     esp, [ebp+4]
00746887|mov     ebp, [ebp+4+var_4]
0074688A|femms
0074688C|retn    10h
