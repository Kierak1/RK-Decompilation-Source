00749518|femms
0074951A|mov     eax, [esp+arg_4]
0074951E|mov     edx, [esp+arg_8]
00749522|mov     ecx, [esp+arg_0]
00749526|movq    mm0, qword ptr [eax]
00749529|movq    mm1, mm0
0074952C|punpckldq mm0, mm0
0074952F|punpckhdq mm1, mm1
00749532|movq    mm3, mm0
00749535|pfmul   mm0, qword ptr [edx]
00749539|movq    mm4, mm1
0074953C|pfmul   mm1, qword ptr [edx+10h]
00749541|pfadd   mm0, qword ptr [edx+30h]
00749546|pfmul   mm3, qword ptr [edx+8]
0074954B|pfmul   mm4, qword ptr [edx+18h]
00749550|pfadd   mm0, mm1
00749554|pfadd   mm3, qword ptr [edx+38h]
00749559|pfadd   mm3, mm4
0074955D|movq    qword ptr [ecx], mm0
00749560|movq    qword ptr [ecx+8], mm3
00749564|femms
00749566|mov     eax, [esp+arg_0]
0074956A|retn    0Ch
