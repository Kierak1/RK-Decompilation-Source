00744125|sub     esp, 0Ch
00744128|femms
0074412A|mov     eax, [esp+0Ch+arg_0]
0074412E|mov     edx, [esp+0Ch+arg_4]
00744132|movq    mm1, qword ptr [edx]
00744135|movq    mm2, qword ptr [edx+8]
00744139|movq    mm3, mm2
0074413C|punpckhdq mm3, mm3
0074413F|movq    mm0, mm3
00744142|pfcmpge mm3, ds:qword_7AB328
0074414A|movd    ecx, mm3
0074414D|test    ecx, ecx
0074414F|jnz     short loc_7441B6
00744151|call    sub_74D540
00744156|movd    [esp+0Ch+var_C], mm0
0074415A|mov     [esp+0Ch+var_8], esi
0074415E|mov     [esp+0Ch+var_4], ebx
00744162|call    sub_74DC20
00744167|movq    mm3, mm0
0074416A|mov     edx, [esp+0Ch+arg_4]
0074416E|mov     esi, [esp+0Ch+var_8]
00744172|pand    mm3, ds:qword_7AB2E0
00744179|mov     eax, [esp+0Ch+arg_0]
0074417D|mov     ebx, [esp+0Ch+var_4]
00744181|pfcmpge mm3, ds:qword_7AB2E8
00744189|movd    ecx, mm3
0074418C|movq    mm1, qword ptr [edx]
0074418F|movq    mm2, qword ptr [edx+8]
00744193|test    ecx, ecx
00744195|jz      short loc_7441B6
00744197|movd    mm3, [esp+0Ch+var_C]
0074419B|pfrcp   mm4, mm0
0074419F|punpckldq mm3, mm3
007441A2|pfrcpit1 mm0, mm4
007441A6|pfrcpit2 mm0, mm4
007441AA|pfmul   mm3, mm0
007441AE|pfmul   mm1, mm3
007441B2|pfmul   mm2, mm3
007441B6|pand    mm2, ds:qword_7AB2F0
007441BD|movq    qword ptr [eax], mm1
007441C0|movq    qword ptr [eax+8], mm2
007441C4|femms
007441C6|add     esp, 0Ch
007441C9|retn    8
