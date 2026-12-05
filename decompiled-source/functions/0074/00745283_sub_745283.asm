00745283|push    ebx
00745284|push    esi
00745285|femms
00745287|movd    mm0, [esp+8+arg_4]
0074528C|call    sub_74DB20
00745291|mov     eax, [esp+8+arg_0]
00745295|movq    mm4, mm0
00745298|punpckhdq mm4, mm4
0074529B|pxor    mm1, mm1
0074529E|movq    mm2, ds:qword_7AB368
007452A5|movq    mm3, ds:qword_7AB360
007452AC|punpckldq mm4, mm0
007452AF|pxor    mm4, ds:qword_7AB318
007452B6|movq    qword ptr [eax], mm0
007452B9|movq    qword ptr [eax+8], mm1
007452BD|movq    qword ptr [eax+18h], mm1
007452C1|movq    qword ptr [eax+20h], mm1
007452C5|movq    qword ptr [eax+28h], mm2
007452C9|movq    qword ptr [eax+30h], mm1
007452CD|movq    qword ptr [eax+38h], mm3
007452D1|movq    qword ptr [eax+10h], mm4
007452D5|femms
007452D7|pop     esi
007452D8|pop     ebx
007452D9|retn    8
