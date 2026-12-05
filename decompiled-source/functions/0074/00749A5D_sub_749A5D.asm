00749A5D|femms
00749A5F|movd    mm0, [esp+arg_14]
00749A64|movq    mm1, mm0
00749A67|pfmul   mm1, mm1
00749A6B|movq    mm2, mm1
00749A6E|pfmul   mm2, mm0
00749A72|movq    mm3, ds:qword_7AB338
00749A79|movq    mm4, mm1
00749A7C|movq    mm7, mm2
00749A7F|pfsub   mm7, mm1
00749A83|pfmul   mm4, mm3
00749A87|movq    mm6, mm2
00749A8A|pfmul   mm1, ds:qword_7AB340
00749A92|pfmul   mm2, mm3
00749A96|pfsub   mm6, mm4
00749A9A|movq    mm5, mm1
00749A9D|pfsub   mm1, mm2
00749AA1|pfadd   mm6, mm0
00749AA5|pfsub   mm2, mm5
00749AA9|pfadd   mm2, ds:qword_7AB328
00749AB1|mov     eax, [esp+arg_10]
00749AB5|mov     ecx, [esp+arg_C]
00749AB9|mov     edx, [esp+arg_8]
00749ABD|punpckldq mm7, mm7
00749AC0|punpckldq mm1, mm1
00749AC3|punpckldq mm6, mm6
00749AC6|punpckldq mm2, mm2
00749AC9|movq    mm5, mm7
00749ACC|pfmul   mm7, qword ptr [eax]
00749AD0|movq    mm0, mm1
00749AD3|pfmul   mm1, qword ptr [ecx]
00749AD7|pfmul   mm5, qword ptr [eax+8]
00749ADC|pfmul   mm0, qword ptr [ecx+8]
00749AE1|mov     ecx, [esp+arg_4]
00749AE5|mov     eax, [esp+arg_0]
00749AE9|movq    mm4, mm6
00749AEC|pfmul   mm6, qword ptr [edx]
00749AF0|movq    mm3, mm2
00749AF3|pfmul   mm2, qword ptr [ecx]
00749AF7|pfmul   mm4, qword ptr [edx+8]
00749AFC|pfmul   mm3, qword ptr [ecx+8]
00749B01|pfadd   mm1, mm7
00749B05|pfadd   mm0, mm5
00749B09|pfadd   mm2, mm6
00749B0D|pfadd   mm3, mm4
00749B11|pfadd   mm1, mm2
00749B15|pfadd   mm0, mm3
00749B19|movq    qword ptr [eax], mm1
00749B1C|movq    qword ptr [eax+8], mm0
00749B20|femms
00749B22|retn    18h
