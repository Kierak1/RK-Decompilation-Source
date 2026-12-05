00749DE8|mov     edx, [esp+arg_4]
00749DEC|movq    mm0, qword ptr [edx]
00749DEF|movq    mm2, qword ptr [edx+8]
00749DF3|movq    mm1, mm0
00749DF6|movq    mm3, mm2
00749DF9|pand    mm2, ds:qword_7AB2F0
00749E00|pfmul   mm0, mm0
00749E04|pfmul   mm2, mm2
00749E08|pfadd   mm0, mm2
00749E0C|pfacc   mm0, mm0
00749E10|movq    mm5, mm0
00749E13|pfrsqrt mm4, mm0
00749E17|pfcmpgt mm5, ds:qword_7AB310
00749E1F|movq    mm2, mm4
00749E22|pfmul   mm2, mm4
00749E26|pfrsqit1 mm0, mm2
00749E2A|mov     eax, [esp+arg_0]
00749E2E|pand    mm1, mm5
00749E31|pand    mm3, mm5
00749E34|pfrcpit2 mm0, mm4
00749E38|pfmul   mm1, mm0
00749E3C|pfmul   mm3, mm0
00749E40|movq    qword ptr [eax], mm1
00749E43|movq    qword ptr [eax+8], mm3
00749E47|femms
00749E49|retn    8
