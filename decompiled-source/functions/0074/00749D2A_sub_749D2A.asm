00749D2A|mov     eax, [esp+arg_4]
00749D2E|mov     edx, [esp+arg_C]
00749D32|movq    mm0, qword ptr [eax]
00749D35|movq    mm1, qword ptr [eax+8]
00749D39|mov     ecx, [esp+arg_8]
00749D3D|movq    mm4, qword ptr [edx]
00749D40|movd    mm5, dword ptr [edx+8]
00749D44|movq    mm3, mm1
00749D47|movq    mm2, mm0
00749D4A|movq    mm6, qword ptr [ecx]
00749D4D|pfmul   mm2, mm4
00749D51|pfmul   mm3, mm5
00749D55|movd    mm7, dword ptr [ecx+8]
00749D59|movq    mm4, mm0
00749D5C|pfadd   mm2, mm3
00749D60|movq    mm5, mm1
00749D63|pfmul   mm4, mm6
00749D67|pfmul   mm5, mm7
00749D6B|pfadd   mm4, mm5
00749D6F|pxor    mm3, mm3
00749D72|pfsub   mm4, mm2
00749D76|punpckldq mm7, dword ptr ds:qword_7AB290
00749D7D|movq    mm2, mm0
00749D80|pfacc   mm4, mm4
00749D84|pfcmpeq mm3, mm4
00749D88|movd    eax, mm3
00749D8B|test    eax, eax
00749D8D|pfrcp   mm5, mm4
00749D91|mov     eax, [esp+arg_0]
00749D95|movq    mm3, mm1
00749D98|pfmul   mm2, mm6
00749D9C|jz      short loc_749DA5
00749D9E|xor     eax, eax
00749DA0|femms
00749DA2|retn    10h
00749DA5|pfmul   mm3, mm7
00749DA9|pfrcpit1 mm4, mm5
00749DAD|pfadd   mm2, mm3
00749DB1|movq    mm3, qword ptr [edx]
00749DB4|pfrcpit2 mm4, mm5
00749DB8|pfacc   mm2, mm2
00749DBC|movd    mm5, dword ptr [edx+8]
00749DC0|pfsub   mm3, mm6
00749DC4|pfmul   mm2, mm4
00749DC8|pfsub   mm5, mm7
00749DCC|pfmul   mm3, mm2
00749DD0|pfmul   mm5, mm2
00749DD4|pfadd   mm3, mm6
00749DD8|pfadd   mm5, mm7
00749DDC|movq    qword ptr [eax], mm3
00749DDF|movd    dword ptr [eax+8], mm5
00749DE3|femms
00749DE5|retn    10h
