00748CD6|movd    mm0, [esp+arg_14]
00748CDB|mov     edx, [esp+arg_4]
00748CDF|movq    mm1, mm0
00748CE2|punpckldq mm0, mm0
00748CE5|pfmul   mm0, mm0
00748CE9|punpckldq mm1, dword ptr ds:qword_7AB2A0
00748CF0|pfmul   mm0, mm1
00748CF4|movq    mm3, mm1
00748CF7|pfmul   mm1, mm1
00748CFB|pxor    mm7, mm7
00748CFE|pfsub   mm0, mm1
00748D02|punpckldq mm1, mm1
00748D05|movq    mm4, mm0
00748D08|punpckldq mm3, mm3
00748D0B|pfmul   mm0, ds:qword_7AB2B0
00748D13|movq    mm5, mm0
00748D16|punpckldq mm0, mm4
00748D19|pxor    mm3, ds:qword_7AB2C0
00748D20|punpckhdq mm5, mm7
00748D23|pfadd   mm1, mm3
00748D27|pfsub   mm1, mm0
00748D2B|mov     ecx, [esp+arg_8]
00748D2F|pfsub   mm0, mm5
00748D33|movq    mm2, mm1
00748D36|punpckhdq mm1, mm1
00748D39|movq    mm3, mm0
00748D3C|punpckldq mm0, mm0
00748D3F|mov     eax, [esp+arg_C]
00748D43|punpckldq mm2, mm2
00748D46|movd    mm7, dword ptr [edx+8]
00748D4A|movq    mm4, mm1
00748D4D|pfmul   mm1, qword ptr [edx]
00748D51|punpckhdq mm3, mm3
00748D54|movq    mm5, mm0
00748D57|pfmul   mm0, qword ptr [ecx]
00748D5B|movq    mm6, mm2
00748D5E|pfmul   mm2, qword ptr [eax]
00748D62|pfmul   mm4, mm7
00748D66|mov     edx, [esp+arg_10]
00748D6A|movd    mm7, dword ptr [ecx+8]
00748D6E|pfmul   mm5, mm7
00748D72|pfadd   mm0, mm1
00748D76|movd    mm7, dword ptr [eax+8]
00748D7A|pfmul   mm6, mm7
00748D7E|mov     eax, [esp+arg_0]
00748D82|pfadd   mm4, mm5
00748D86|movq    mm7, mm3
00748D89|movd    mm5, dword ptr [edx+8]
00748D8D|pfadd   mm0, mm2
00748D91|pfmul   mm3, qword ptr [edx]
00748D95|movq    mm1, ds:qword_7AB308
00748D9C|pfadd   mm0, mm3
00748DA0|pfmul   mm7, mm5
00748DA4|pfadd   mm4, mm6
00748DA8|pfmul   mm0, mm1
00748DAC|pfadd   mm4, mm7
00748DB0|movq    qword ptr [eax], mm0
00748DB3|pfmul   mm4, mm1
00748DB7|movd    dword ptr [eax+8], mm4
00748DBB|femms
00748DBD|retn    18h
