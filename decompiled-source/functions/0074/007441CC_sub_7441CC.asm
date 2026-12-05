007441CC|mov     edx, [esp+arg_4]
007441D0|sub     esp, 0Ch
007441D3|movq    mm0, qword ptr [edx]
007441D6|movd    mm1, dword ptr [edx+8]
007441DA|pfmul   mm0, mm0
007441DE|pfmul   mm1, mm1
007441E2|pfadd   mm0, mm1
007441E6|pfacc   mm0, mm0
007441EA|pfrsqrt mm1, mm0
007441EE|movq    mm2, mm1
007441F1|pfmul   mm1, mm1
007441F5|mov     dword ptr [esp+0Ch+var_C+4], esi
007441F9|pfrsqit1 mm1, mm0
007441FD|mov     [esp+0Ch+var_4], ebx
00744201|pfrcpit2 mm1, mm2
00744205|movd    dword ptr [esp+0Ch+var_C], mm1
00744209|pfmul   mm0, mm1
0074420D|call    sub_74DB20
00744212|movq    mm1, mm0
00744215|pand    mm0, ds:qword_7AB2D8
0074421C|mov     edx, [esp+0Ch+arg_4]
00744220|pfcmpge mm0, ds:qword_7AB2E8
00744228|mov     eax, [esp+0Ch+arg_0]
0074422C|punpckhdq mm0, mm0
0074422F|movd    ecx, mm0
00744232|movq    mm2, qword ptr [edx]
00744235|movq    mm0, mm1
00744238|punpckhdq mm1, mm1
0074423B|test    ecx, 1
00744241|pfmul   mm1, [esp+0Ch+var_C]
00744246|movd    mm3, dword ptr [edx+8]
0074424A|jz      short loc_744257
0074424C|punpckldq mm1, mm1
0074424F|pfmul   mm3, mm1
00744253|pfmul   mm2, mm1
00744257|punpckldq mm3, mm0
0074425A|movq    qword ptr [eax], mm2
0074425D|movq    qword ptr [eax+8], mm3
00744261|mov     esi, dword ptr [esp+0Ch+var_C+4]
00744265|mov     ebx, [esp+0Ch+var_4]
00744269|add     esp, 0Ch
0074426C|femms
0074426E|retn    8
