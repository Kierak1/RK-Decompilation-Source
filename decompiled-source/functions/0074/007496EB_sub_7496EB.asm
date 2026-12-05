007496EB|mov     edx, [esp+arg_4]
007496EF|movq    mm0, qword ptr [edx]
007496F2|movq    mm1, mm0
007496F5|pfmul   mm0, mm0
007496F9|mov     eax, [esp+arg_0]
007496FD|pfacc   mm0, mm0
00749701|movq    mm2, mm0
00749704|pfrsqrt mm4, mm0
00749708|pfcmpgt mm2, ds:qword_7AB310
00749710|movq    mm5, mm4
00749713|pfmul   mm4, mm4
00749717|pfrsqit1 mm4, mm0
0074971B|pand    mm1, mm2
0074971E|pfrcpit2 mm4, mm5
00749722|pfmul   mm1, mm4
00749726|movq    qword ptr [eax], mm1
00749729|femms
0074972B|retn    8
