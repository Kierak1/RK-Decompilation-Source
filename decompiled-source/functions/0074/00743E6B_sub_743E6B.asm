00743E6B|femms
00743E6D|sub     esp, 18h
00743E70|mov     ecx, [esp+18h+arg_4]
00743E74|mov     edx, [esp+18h+arg_8]
00743E78|mov     [esp+18h+var_4], ebx
00743E7C|mov     [esp+18h+var_8], esi
00743E80|movd    mm0, dword ptr ds:qword_7AB328
00743E87|movq    mm1, qword ptr [ecx]
00743E8A|pfmul   mm1, qword ptr [edx]
00743E8E|movq    mm2, qword ptr [ecx+8]
00743E92|pfmul   mm2, qword ptr [edx+8]
00743E97|pfadd   mm1, mm2
00743E9B|pxor    mm7, mm7
00743E9E|movd    mm4, [esp+18h+arg_C]
00743EA3|pfsub   mm0, mm4
00743EA7|pfacc   mm1, mm1
00743EAB|pfcmpge mm7, mm1
00743EAF|movq    mm6, ds:qword_7AB388
00743EB6|pand    mm7, ds:qword_7AB370
00743EBD|pxor    mm1, mm7
00743EC0|pfcmpge mm6, mm1
00743EC4|movd    eax, mm6
00743EC7|movq    mm3, mm1
00743ECA|pfmul   mm3, mm3
00743ECE|pfsubr  mm3, ds:qword_7AB328
00743ED6|test    eax, eax
00743ED8|jz      short loc_743F56
00743EDA|pfrsqrt mm4, mm3
00743EDE|movq    mm2, mm4
00743EE1|movd    [esp+18h+var_C], mm7
00743EE6|pfmul   mm2, mm4
00743EEA|pfrsqit1 mm3, mm2
00743EEE|pfrcpit2 mm3, mm4
00743EF2|pfrcp   mm2, mm3
00743EF6|movq    mm4, mm3
00743EF9|pfrcpit1 mm4, mm2
00743EFD|pfrcpit2 mm4, mm2
00743F01|movd    [esp+18h+var_18], mm0
00743F05|movd    [esp+18h+var_14], mm3
00743F0A|movq    mm0, mm1
00743F0D|movq    mm1, mm4
00743F10|call    sub_74D440
00743F15|movd    mm1, [esp+18h+arg_C]
00743F1A|movd    [esp+18h+var_10], mm0
00743F1F|pfmul   mm0, mm1
00743F23|call    sub_74DC20
00743F28|movd    [esp+18h+arg_C], mm0
00743F2D|movd    mm1, [esp+18h+var_18]
00743F31|movd    mm0, [esp+18h+var_10]
00743F36|pfmul   mm0, mm1
00743F3A|call    sub_74DC20
00743F3F|movd    mm4, [esp+18h+arg_C]
00743F44|movd    mm1, [esp+18h+var_14]
00743F49|movd    mm7, [esp+18h+var_C]
00743F4E|pfmul   mm0, mm1
00743F52|pfmul   mm4, mm1
00743F56|mov     ecx, [esp+18h+arg_4]
00743F5A|mov     edx, [esp+18h+arg_8]
00743F5E|mov     eax, [esp+18h+arg_0]
00743F62|pxor    mm4, mm7
00743F65|punpckldq mm0, mm0
00743F68|punpckldq mm4, mm4
00743F6B|movq    mm5, mm0
00743F6E|movq    mm6, mm4
00743F71|pfmul   mm0, qword ptr [ecx]
00743F75|pfmul   mm4, qword ptr [edx]
00743F79|pfmul   mm5, qword ptr [ecx+8]
00743F7E|pfmul   mm6, qword ptr [edx+8]
00743F83|pfadd   mm0, mm4
00743F87|pfadd   mm5, mm6
00743F8B|movq    qword ptr [eax], mm0
00743F8E|movq    qword ptr [eax+8], mm5
00743F92|femms
00743F94|mov     ebx, [esp+18h+var_4]
00743F98|mov     esi, [esp+18h+var_8]
00743F9C|add     esp, 18h
00743F9F|retn    10h
