007451C2|push    ebx
007451C3|push    esi
007451C4|femms
007451C6|movd    mm0, [esp+8+arg_4]
007451CB|call    sub_74DB20
007451D0|mov     eax, [esp+8+arg_0]
007451D4|movq    mm4, mm0
007451D7|pxor    mm1, mm1
007451DA|movq    mm2, ds:qword_7AB368
007451E1|movq    mm3, ds:qword_7AB360
007451E8|psrlq   mm4, 20h ; ' '
007451EC|movq    qword ptr [eax], mm2
007451EF|movq    qword ptr [eax+8], mm1
007451F3|movd    dword ptr [eax+10h], mm1
007451F7|movd    dword ptr [eax+14h], mm0
007451FB|movq    qword ptr [eax+18h], mm4
007451FF|pxor    mm4, ds:qword_7AB318
00745206|movq    qword ptr [eax+30h], mm1
0074520A|movq    qword ptr [eax+38h], mm3
0074520E|movd    dword ptr [eax+20h], mm1
00745212|movd    dword ptr [eax+24h], mm4
00745216|movd    dword ptr [eax+28h], mm0
0074521A|movd    dword ptr [eax+2Ch], mm1
0074521E|femms
00745220|pop     esi
00745221|pop     ebx
00745222|retn    8
