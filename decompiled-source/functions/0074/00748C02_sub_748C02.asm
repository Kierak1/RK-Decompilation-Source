00748C02|femms
00748C04|movd    mm0, [esp+arg_14]
00748C09|movq    mm1, mm0
00748C0C|pfmul   mm1, mm1
00748C10|movq    mm2, mm1
00748C13|pfmul   mm2, mm0
00748C17|movq    mm3, ds:qword_7AB338
00748C1E|movq    mm4, mm1
00748C21|movq    mm7, mm2
00748C24|pfsub   mm7, mm1
00748C28|pfmul   mm4, mm3
00748C2C|movq    mm6, mm2
00748C2F|pfmul   mm1, ds:qword_7AB340
00748C37|pfmul   mm2, mm3
00748C3B|pfsub   mm6, mm4
00748C3F|movq    mm5, mm1
00748C42|pfsub   mm1, mm2
00748C46|pfadd   mm6, mm0
00748C4A|pfsub   mm2, mm5
00748C4E|pfadd   mm2, ds:qword_7AB328
00748C56|mov     eax, [esp+arg_10]
00748C5A|mov     ecx, [esp+arg_C]
00748C5E|mov     edx, [esp+arg_8]
00748C62|punpckldq mm7, mm7
00748C65|punpckldq mm1, mm1
00748C68|punpckldq mm6, mm6
00748C6B|punpckldq mm2, mm2
00748C6E|movq    mm5, mm7
00748C71|pfmul   mm7, qword ptr [eax]
00748C75|movq    mm0, mm1
00748C78|pfmul   mm1, qword ptr [ecx]
00748C7C|movd    mm4, dword ptr [eax+8]
00748C80|pfmul   mm5, mm4
00748C84|movd    mm3, dword ptr [ecx+8]
00748C88|pfmul   mm0, mm3
00748C8C|mov     ecx, [esp+arg_4]
00748C90|mov     eax, [esp+arg_0]
00748C94|movq    mm4, mm6
00748C97|pfmul   mm6, qword ptr [edx]
00748C9B|movq    mm3, mm2
00748C9E|pfadd   mm1, mm7
00748CA2|pfadd   mm0, mm5
00748CA6|pfmul   mm2, qword ptr [ecx]
00748CAA|movd    mm7, dword ptr [edx+8]
00748CAE|pfmul   mm4, mm7
00748CB2|movd    mm5, dword ptr [ecx+8]
00748CB6|pfmul   mm3, mm5
00748CBA|pfadd   mm2, mm6
00748CBE|pfadd   mm3, mm4
00748CC2|pfadd   mm1, mm2
00748CC6|pfadd   mm0, mm3
00748CCA|movq    qword ptr [eax], mm1
00748CCD|movd    dword ptr [eax+8], mm0
00748CD1|femms
00748CD3|retn    18h
