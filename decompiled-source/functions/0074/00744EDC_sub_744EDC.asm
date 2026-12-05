00744EDC|mov     eax, [esp+arg_0]
00744EE0|movq    mm2, qword ptr [eax+20h]
00744EE4|movq    mm1, qword ptr [eax+28h]
00744EE8|movq    mm0, qword ptr [eax+24h]
00744EEC|punpckhdq mm1, mm1
00744EEF|punpckldq mm2, mm2
00744EF2|movq    mm5, qword ptr [eax+30h]
00744EF6|movq    mm4, qword ptr [eax+38h]
00744EFA|movq    mm3, qword ptr [eax+34h]
00744EFE|punpckhdq mm4, mm4
00744F01|punpckldq mm5, mm5
00744F04|pfmul   mm4, mm0
00744F08|pfmul   mm1, mm3
00744F0C|pfsub   mm4, mm1
00744F10|pfmul   mm2, qword ptr [eax+38h]
00744F15|pfmul   mm5, qword ptr [eax+28h]
00744F1A|pfsub   mm2, mm5
00744F1E|pfmul   mm3, qword ptr [eax+20h]
00744F23|pfmul   mm0, qword ptr [eax+30h]
00744F28|pfsub   mm3, mm0
00744F2C|movq    mm0, mm2
00744F2F|punpckhdq mm0, mm0
00744F32|punpckldq mm0, mm4
00744F35|movq    mm1, mm3
00744F38|punpckhdq mm1, mm4
00744F3B|movq    mm5, mm3
00744F3E|punpckldq mm5, mm2
00744F41|movq    mm6, qword ptr [eax+18h]
00744F45|movq    mm7, mm6
00744F48|punpckhdq mm6, mm6
00744F4B|pfmul   mm4, qword ptr [eax+10h]
00744F50|pfmul   mm3, mm6
00744F54|pfadd   mm4, mm3
00744F58|movq    mm3, qword ptr [eax+14h]
00744F5C|pfmul   mm0, mm3
00744F60|pfsub   mm4, mm0
00744F64|movq    mm0, qword ptr [eax+10h]
00744F68|punpckldq mm0, mm0
00744F6B|movq    mm6, qword ptr [eax+8]
00744F6F|punpckldq mm6, dword ptr [eax]
00744F72|pfmul   mm4, mm6
00744F76|movq    mm6, qword ptr [eax+8]
00744F7A|punpckhdq mm6, qword ptr [eax]
00744F7D|pfmul   mm5, mm7
00744F81|pfmul   mm2, mm3
00744F85|pfmul   mm1, mm0
00744F89|pfadd   mm1, mm5
00744F8D|pfsub   mm1, mm2
00744F91|pfmul   mm1, mm6
00744F95|pfsub   mm4, mm1
00744F99|pfacc   mm4, mm4
00744F9D|movd    [esp+arg_0], mm4
00744FA2|femms
00744FA4|fld     [esp+arg_0]
00744FA8|retn    4
