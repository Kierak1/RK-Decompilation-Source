007497D9|femms
007497DB|mov     eax, [esp+arg_0]
007497DF|mov     edx, [esp+arg_8]
007497E3|mov     ecx, [esp+arg_4]
007497E7|movq    mm0, qword ptr [ecx]
007497EA|movq    mm1, mm0
007497ED|punpckldq mm0, mm0
007497F0|punpckhdq mm1, mm1
007497F3|movq    mm2, qword ptr [ecx+8]
007497F7|movq    mm3, mm2
007497FA|punpckldq mm2, mm2
007497FD|punpckhdq mm3, mm3
00749800|movq    mm4, mm0
00749803|pfmul   mm0, qword ptr [edx]
00749807|movq    mm5, mm1
0074980A|pfmul   mm1, qword ptr [edx+10h]
0074980F|movq    mm6, mm2
00749812|pfmul   mm2, qword ptr [edx+20h]
00749817|movq    mm7, mm3
0074981A|pfmul   mm3, qword ptr [edx+30h]
0074981F|pfadd   mm0, mm1
00749823|pfmul   mm4, qword ptr [edx+8]
00749828|pfadd   mm2, mm3
0074982C|pfmul   mm5, qword ptr [edx+18h]
00749831|pfmul   mm6, qword ptr [edx+28h]
00749836|pfmul   mm7, qword ptr [edx+38h]
0074983B|pfadd   mm0, mm2
0074983F|pfadd   mm4, mm5
00749843|pfadd   mm6, mm7
00749847|pfadd   mm4, mm6
0074984B|movq    qword ptr [eax], mm0
0074984E|movq    qword ptr [eax+8], mm4
00749852|femms
00749854|mov     eax, [esp+arg_0]
00749858|retn    0Ch
