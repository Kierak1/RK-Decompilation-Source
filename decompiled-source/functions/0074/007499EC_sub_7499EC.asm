007499EC|mov     edx, [esp+arg_8]
007499F0|mov     ecx, [esp+arg_C]
007499F4|mov     eax, [esp+arg_4]
007499F8|movq    mm0, qword ptr [edx]
007499FB|movq    mm1, qword ptr [edx+8]
007499FF|movq    mm2, qword ptr [ecx]
00749A02|movq    mm3, qword ptr [ecx+8]
00749A06|movq    mm4, qword ptr [eax]
00749A09|movq    mm5, qword ptr [eax+8]
00749A0D|movd    mm6, [esp+arg_10]
00749A12|movd    mm7, [esp+arg_14]
00749A17|pfsub   mm0, mm4
00749A1B|pfsub   mm1, mm5
00749A1F|mov     eax, [esp+arg_0]
00749A23|pfsub   mm2, mm4
00749A27|pfsub   mm3, mm5
00749A2B|punpckldq mm6, mm6
00749A2E|punpckldq mm7, mm7
00749A31|pfmul   mm0, mm6
00749A35|pfmul   mm1, mm6
00749A39|pfmul   mm2, mm7
00749A3D|pfadd   mm0, mm4
00749A41|pfmul   mm3, mm7
00749A45|pfadd   mm1, mm5
00749A49|pfadd   mm0, mm2
00749A4D|pfadd   mm1, mm3
00749A51|movq    qword ptr [eax], mm0
00749A54|movq    qword ptr [eax+8], mm1
00749A58|femms
00749A5A|retn    18h
