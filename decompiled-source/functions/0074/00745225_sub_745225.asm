00745225|push    ebx
00745226|push    esi
00745227|femms
00745229|movd    mm0, [esp+8+arg_4]
0074522E|call    sub_74DB20
00745233|mov     eax, [esp+8+arg_0]
00745237|movq    mm4, mm0
0074523A|pand    mm0, ds:qword_7AB2F0
00745241|pxor    mm1, mm1
00745244|movq    mm2, ds:qword_7AB368
0074524B|movq    mm3, ds:qword_7AB360
00745252|psrlq   mm4, 20h ; ' '
00745256|movq    qword ptr [eax+10h], mm3
0074525A|movq    qword ptr [eax+18h], mm1
0074525E|movq    qword ptr [eax+30h], mm1
00745262|movq    qword ptr [eax+38h], mm3
00745266|movq    qword ptr [eax+20h], mm4
0074526A|pxor    mm4, ds:qword_7AB318
00745271|movq    qword ptr [eax], mm0
00745274|movq    qword ptr [eax+28h], mm0
00745278|movq    qword ptr [eax+8], mm4
0074527C|femms
0074527E|pop     esi
0074527F|pop     ebx
00745280|retn    8
