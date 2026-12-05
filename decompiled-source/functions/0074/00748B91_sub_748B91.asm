00748B91|mov     edx, [esp+arg_8]
00748B95|mov     ecx, [esp+arg_C]
00748B99|mov     eax, [esp+arg_4]
00748B9D|movq    mm0, qword ptr [edx]
00748BA0|movq    mm4, qword ptr [eax]
00748BA3|movd    mm6, [esp+arg_10]
00748BA8|movd    mm1, dword ptr [edx+8]
00748BAC|movq    mm2, qword ptr [ecx]
00748BAF|movd    mm3, dword ptr [ecx+8]
00748BB3|movd    mm5, dword ptr [eax+8]
00748BB7|pfsub   mm0, mm4
00748BBB|movd    mm7, [esp+arg_14]
00748BC0|pfsub   mm1, mm5
00748BC4|mov     eax, [esp+arg_0]
00748BC8|pfsub   mm2, mm4
00748BCC|punpckldq mm6, mm6
00748BCF|pfsub   mm3, mm5
00748BD3|pfmul   mm0, mm6
00748BD7|punpckldq mm7, mm7
00748BDA|pfmul   mm1, mm6
00748BDE|pfadd   mm0, mm4
00748BE2|pfmul   mm2, mm7
00748BE6|pfadd   mm1, mm5
00748BEA|pfmul   mm3, mm7
00748BEE|pfadd   mm0, mm2
00748BF2|pfadd   mm1, mm3
00748BF6|movq    qword ptr [eax], mm0
00748BF9|movd    dword ptr [eax+8], mm1
00748BFD|femms
00748BFF|retn    18h
