0074985B|femms
0074985D|mov     ecx, [esp+arg_4]
00749861|movq    mm0, qword ptr [ecx]
00749864|movq    mm1, mm0
00749867|movq    mm2, qword ptr [ecx+8]
0074986B|movq    mm3, mm2
0074986E|pfmul   mm0, mm0
00749872|pfmul   mm2, mm2
00749876|pfadd   mm0, mm2
0074987A|pfacc   mm0, mm0
0074987E|mov     eax, [esp+arg_0]
00749882|movq    mm5, mm0
00749885|pfrsqrt mm4, mm0
00749889|pfcmpgt mm5, ds:qword_7AB310
00749891|movq    mm2, mm4
00749894|pfmul   mm2, mm4
00749898|pfrsqit1 mm0, mm2
0074989C|pand    mm1, mm5
0074989F|pand    mm3, mm5
007498A2|pfrcpit2 mm0, mm4
007498A6|pfmul   mm1, mm0
007498AA|pfmul   mm3, mm0
007498AE|movq    qword ptr [eax], mm1
007498B1|movq    qword ptr [eax+8], mm3
007498B5|femms
007498B7|retn    8
