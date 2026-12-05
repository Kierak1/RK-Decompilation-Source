007496A2|mov     edx, [esp+arg_8]
007496A6|mov     ecx, [esp+arg_C]
007496AA|mov     eax, [esp+arg_4]
007496AE|movd    mm6, [esp+arg_10]
007496B3|movq    mm0, qword ptr [edx]
007496B6|movq    mm2, qword ptr [ecx]
007496B9|movq    mm4, qword ptr [eax]
007496BC|punpckldq mm6, mm6
007496BF|movd    mm7, [esp+arg_14]
007496C4|pfsub   mm0, mm4
007496C8|mov     eax, [esp+arg_0]
007496CC|punpckldq mm7, mm7
007496CF|pfmul   mm0, mm6
007496D3|pfsub   mm2, mm4
007496D7|pfadd   mm4, mm0
007496DB|pfmul   mm2, mm7
007496DF|pfadd   mm4, mm2
007496E3|movq    qword ptr [eax], mm4
007496E6|femms
007496E8|retn    18h
