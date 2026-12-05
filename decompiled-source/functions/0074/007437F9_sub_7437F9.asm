007437F9|mov     edx, [esp+arg_4]
007437FD|movq    mm0, qword ptr [edx]
00743800|movq    mm2, qword ptr [edx+8]
00743804|movq    mm1, mm0
00743807|pfmul   mm0, mm0
0074380B|movq    mm3, mm2
0074380E|pfmul   mm2, mm2
00743812|pfadd   mm0, mm2
00743816|mov     eax, [esp+arg_0]
0074381A|pfacc   mm0, mm0
0074381E|movq    mm5, mm0
00743821|pfrsqrt mm4, mm0
00743825|pfcmpgt mm5, ds:qword_7AB310
0074382D|movq    mm2, mm4
00743830|pfmul   mm2, mm4
00743834|pfrsqit1 mm0, mm2
00743838|pand    mm1, mm5
0074383B|pand    mm3, mm5
0074383E|pfrcpit2 mm0, mm4
00743842|pfmul   mm1, mm0
00743846|pfmul   mm3, mm0
0074384A|movq    qword ptr [eax], mm1
0074384D|movq    qword ptr [eax+8], mm3
00743851|femms
00743853|retn    8
