00749E4C|femms
00749E4E|mov     ecx, [esp+arg_4]
00749E52|mov     edx, [esp+arg_8]
00749E56|movq    mm0, qword ptr [ecx]
00749E59|movq    mm1, mm0
00749E5C|punpckldq mm0, mm0
00749E5F|punpckhdq mm1, mm1
00749E62|movq    mm2, qword ptr [ecx+8]
00749E66|movq    mm3, mm2
00749E69|punpckldq mm2, mm2
00749E6C|punpckhdq mm3, mm3
00749E6F|movq    mm4, mm0
00749E72|pfmul   mm0, qword ptr [edx]
00749E76|movq    mm5, mm1
00749E79|pfmul   mm1, qword ptr [edx+10h]
00749E7E|movq    mm6, mm2
00749E81|pfmul   mm2, qword ptr [edx+20h]
00749E86|movq    mm7, mm3
00749E89|pfmul   mm3, qword ptr [edx+30h]
00749E8E|pfadd   mm0, mm1
00749E92|pfmul   mm4, qword ptr [edx+8]
00749E97|pfadd   mm2, mm3
00749E9B|pfmul   mm5, qword ptr [edx+18h]
00749EA0|mov     eax, [esp+arg_0]
00749EA4|pfmul   mm6, qword ptr [edx+28h]
00749EA9|pfmul   mm7, qword ptr [edx+38h]
00749EAE|pfadd   mm0, mm2
00749EB2|pfadd   mm4, mm5
00749EB6|pfadd   mm6, mm7
00749EBA|pfadd   mm4, mm6
00749EBE|movq    qword ptr [eax], mm0
00749EC1|movq    qword ptr [eax+8], mm4
00749EC5|femms
00749EC7|retn    0Ch
