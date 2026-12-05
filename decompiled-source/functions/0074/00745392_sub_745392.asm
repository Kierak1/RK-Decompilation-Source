00745392|movd    mm1, dword ptr ds:qword_7AB290
00745399|mov     eax, [esp+arg_0]
0074539D|pxor    mm0, mm0
007453A0|movq    mm2, mm1
007453A3|movq    qword ptr [eax], mm1
007453A6|movq    qword ptr [eax+8], mm0
007453AA|movq    qword ptr [eax+18h], mm0
007453AE|punpckhdq mm2, mm2
007453B1|movq    qword ptr [eax+20h], mm0
007453B5|movq    qword ptr [eax+28h], mm1
007453B9|punpckldq mm2, mm1
007453BC|movq    qword ptr [eax+30h], mm0
007453C0|movq    qword ptr [eax+10h], mm2
007453C4|movq    qword ptr [eax+38h], mm2
007453C8|femms
007453CA|retn
