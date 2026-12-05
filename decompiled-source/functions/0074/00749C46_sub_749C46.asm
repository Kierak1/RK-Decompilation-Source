00749C46|femms
00749C48|mov     eax, [esp+arg_8]
00749C4C|mov     ecx, [esp+arg_C]
00749C50|mov     edx, [esp+arg_4]
00749C54|movq    mm3, ds:qword_7AB320
00749C5B|movq    mm0, qword ptr [edx]
00749C5E|movd    mm1, dword ptr [edx+8]
00749C62|movq    mm2, mm1
00749C65|movq    mm4, mm0
00749C68|movd    mm6, dword ptr [ecx+8]
00749C6C|punpckldq mm1, mm1
00749C6F|punpckldq mm6, dword ptr [eax+8]
00749C73|pfsub   mm0, qword ptr [eax]
00749C77|pfsub   mm1, mm6
00749C7B|pfsub   mm4, qword ptr [ecx]
00749C7F|pxor    mm7, mm7
00749C82|pfsub   mm7, mm4
00749C86|movq    mm5, mm0
00749C89|punpckhdq mm0, mm7
00749C8C|pfmul   mm0, mm1
00749C90|movq    mm6, mm7
00749C93|punpckldq mm6, mm1
00749C96|punpckhdq mm1, mm3
00749C99|punpckldq mm1, mm5
00749C9C|pfmul   mm1, mm6
00749CA0|pfacc   mm0, mm1
00749CA4|pxor    mm0, mm3
00749CA7|movq    mm1, mm4
00749CAA|punpckldq mm4, mm7
00749CAD|punpckhdq mm1, mm4
00749CB0|pfmul   mm1, mm5
00749CB4|pfacc   mm1, mm1
00749CB8|movq    mm6, mm0
00749CBB|movq    mm7, mm1
00749CBE|psllq   mm7, 20h ; ' '
00749CC2|pfmul   mm6, mm6
00749CC6|pfmul   mm7, mm7
00749CCA|pfadd   mm6, mm7
00749CCE|pfacc   mm6, mm6
00749CD2|movq    mm5, mm6
00749CD5|pfrsqrt mm4, mm6
00749CD9|pfcmpgt mm5, ds:qword_7AB310
00749CE1|movq    mm7, mm4
00749CE4|pfmul   mm7, mm4
00749CE8|pfrsqit1 mm6, mm7
00749CEC|pand    mm0, mm5
00749CEF|pand    mm1, mm5
00749CF2|pfrcpit2 mm6, mm4
00749CF6|pfmul   mm0, mm6
00749CFA|pfmul   mm1, mm6
00749CFE|mov     eax, [esp+arg_0]
00749D02|movq    mm4, mm0
00749D05|movq    mm5, mm1
00749D08|pfmul   mm0, qword ptr [edx]
00749D0C|pfmul   mm1, mm2
00749D10|pfacc   mm0, mm0
00749D14|pfadd   mm0, mm1
00749D18|punpckldq mm5, mm0
00749D1B|pxor    mm5, mm3
00749D1E|movq    qword ptr [eax], mm4
00749D21|movq    qword ptr [eax+8], mm5
00749D25|femms
00749D27|retn    10h
