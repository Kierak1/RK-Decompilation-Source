00748ACB|femms
00748ACD|mov     eax, [esp+arg_4]
00748AD1|mov     edx, [esp+arg_8]
00748AD5|mov     ecx, [esp+arg_0]
00748AD9|movq    mm0, qword ptr [eax]
00748ADC|movq    mm1, mm0
00748ADF|punpckldq mm0, mm0
00748AE2|punpckhdq mm1, mm1
00748AE5|movd    mm2, dword ptr [eax+8]
00748AE9|punpckldq mm2, mm2
00748AEC|movq    mm3, mm0
00748AEF|pfmul   mm0, qword ptr [edx]
00748AF3|movq    mm4, mm1
00748AF6|pfmul   mm1, qword ptr [edx+10h]
00748AFB|movq    mm5, mm2
00748AFE|pfmul   mm2, qword ptr [edx+20h]
00748B03|pfmul   mm3, qword ptr [edx+8]
00748B08|pfadd   mm1, mm2
00748B0C|pfmul   mm4, qword ptr [edx+18h]
00748B11|pfmul   mm5, qword ptr [edx+28h]
00748B16|pfadd   mm0, mm1
00748B1A|pfadd   mm4, mm5
00748B1E|pfadd   mm3, mm4
00748B22|movq    qword ptr [ecx], mm0
00748B25|movd    dword ptr [ecx+8], mm3
00748B29|femms
00748B2B|mov     eax, [esp+arg_0]
00748B2F|retn    0Ch
