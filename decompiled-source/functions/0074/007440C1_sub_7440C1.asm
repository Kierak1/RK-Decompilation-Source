007440C1|mov     edx, [esp+arg_4]
007440C5|movq    mm0, qword ptr [edx]
007440C8|movq    mm1, mm0
007440CB|movq    mm2, qword ptr [edx+8]
007440CF|movq    mm3, mm2
007440D2|pfmul   mm0, mm0
007440D6|pfmul   mm2, mm2
007440DA|pfadd   mm0, mm2
007440DE|pfacc   mm0, mm0
007440E2|mov     eax, [esp+arg_0]
007440E6|movq    mm5, mm0
007440E9|pfrcp   mm4, mm0
007440ED|pfcmpgt mm5, ds:qword_7AB310
007440F5|pxor    mm1, ds:qword_7AB370
007440FC|pxor    mm3, ds:qword_7AB2B8
00744103|pfrcpit1 mm0, mm4
00744107|pand    mm1, mm5
0074410A|pand    mm3, mm5
0074410D|pfrcpit2 mm0, mm4
00744111|pfmul   mm1, mm0
00744115|pfmul   mm3, mm0
00744119|movq    qword ptr [eax], mm1
0074411C|movq    qword ptr [eax+8], mm3
00744120|femms
00744122|retn    8
