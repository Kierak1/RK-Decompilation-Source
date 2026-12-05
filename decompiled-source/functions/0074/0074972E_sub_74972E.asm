0074972E|movd    mm0, [esp+arg_14]
00749733|movq    mm1, mm0
00749736|punpckldq mm0, mm0
00749739|pfmul   mm0, mm0
0074973D|punpckldq mm1, dword ptr ds:qword_7AB2A0
00749744|pfmul   mm0, mm1
00749748|movq    mm3, mm1
0074974B|pfmul   mm1, mm1
0074974F|mov     edx, [esp+arg_4]
00749753|pxor    mm7, mm7
00749756|pfsub   mm0, mm1
0074975A|punpckldq mm1, mm1
0074975D|movq    mm4, mm0
00749760|punpckldq mm3, mm3
00749763|pfmul   mm0, ds:qword_7AB2B0
0074976B|movq    mm5, mm0
0074976E|punpckldq mm0, mm4
00749771|pxor    mm3, ds:qword_7AB2C0
00749778|punpckhdq mm5, mm7
0074977B|pfadd   mm1, mm3
0074977F|mov     ecx, [esp+arg_8]
00749783|pfsub   mm1, mm0
00749787|pfsub   mm0, mm5
0074978B|movq    mm2, mm1
0074978E|punpckhdq mm1, mm1
00749791|movq    mm3, mm0
00749794|punpckldq mm0, mm0
00749797|mov     eax, [esp+arg_C]
0074979B|punpckldq mm2, mm2
0074979E|pfmul   mm1, qword ptr [edx]
007497A2|punpckhdq mm3, mm3
007497A5|pfmul   mm0, qword ptr [ecx]
007497A9|pfmul   mm2, qword ptr [eax]
007497AD|pfadd   mm0, mm1
007497B1|mov     edx, [esp+arg_10]
007497B5|pfadd   mm4, mm5
007497B9|mov     eax, [esp+arg_0]
007497BD|pfadd   mm0, mm2
007497C1|pfmul   mm3, qword ptr [edx]
007497C5|pfadd   mm0, mm3
007497C9|pfmul   mm0, ds:qword_7AB308
007497D1|movq    qword ptr [eax], mm0
007497D4|femms
007497D6|retn    18h
