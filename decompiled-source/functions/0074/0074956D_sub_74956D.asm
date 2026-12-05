0074956D|femms
0074956F|mov     eax, [esp+arg_4]
00749573|mov     edx, [esp+arg_8]
00749577|mov     ecx, [esp+arg_0]
0074957B|movq    mm0, qword ptr [eax]
0074957E|movq    mm1, mm0
00749581|punpckldq mm0, mm0
00749584|punpckhdq mm1, mm1
00749587|movq    mm3, mm0
0074958A|pfmul   mm0, qword ptr [edx]
0074958E|movq    mm4, mm1
00749591|pfmul   mm1, qword ptr [edx+10h]
00749596|pfadd   mm0, mm1
0074959A|movq    qword ptr [ecx], mm0
0074959D|femms
0074959F|mov     eax, [esp+arg_0]
007495A3|retn    0Ch
