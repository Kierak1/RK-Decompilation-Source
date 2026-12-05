0074960A|femms
0074960C|movd    mm0, [esp+arg_14]
00749611|movq    mm1, mm0
00749614|pfmul   mm1, mm1
00749618|movq    mm2, mm1
0074961B|pfmul   mm2, mm0
0074961F|movq    mm3, ds:qword_7AB338
00749626|movq    mm4, mm1
00749629|movq    mm7, mm2
0074962C|pfsub   mm7, mm1
00749630|pfmul   mm4, mm3
00749634|movq    mm6, mm2
00749637|pfmul   mm1, ds:qword_7AB340
0074963F|pfmul   mm2, mm3
00749643|pfsub   mm6, mm4
00749647|movq    mm5, mm1
0074964A|pfsub   mm1, mm2
0074964E|pfadd   mm6, mm0
00749652|pfsub   mm2, mm5
00749656|pfadd   mm2, ds:qword_7AB328
0074965E|mov     eax, [esp+arg_0]
00749662|mov     ecx, [esp+arg_4]
00749666|punpckldq mm1, mm1
00749669|mov     edx, [esp+arg_8]
0074966D|punpckldq mm6, mm6
00749670|punpckldq mm7, mm7
00749673|punpckldq mm2, mm2
00749676|pfmul   mm2, qword ptr [ecx]
0074967A|mov     ecx, [esp+arg_C]
0074967E|pfmul   mm6, qword ptr [edx]
00749682|mov     edx, [esp+arg_10]
00749686|pfadd   mm2, mm6
0074968A|pfmul   mm1, qword ptr [ecx]
0074968E|pfmul   mm7, qword ptr [edx]
00749692|pfadd   mm1, mm7
00749696|pfadd   mm2, mm1
0074969A|movq    qword ptr [eax], mm2
0074969D|femms
0074969F|retn    18h
