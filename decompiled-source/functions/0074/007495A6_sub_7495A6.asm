007495A6|femms
007495A8|mov     eax, [esp+arg_4]
007495AC|mov     edx, [esp+arg_8]
007495B0|mov     ecx, [esp+arg_0]
007495B4|movq    mm0, qword ptr [eax]
007495B7|movq    mm1, mm0
007495BA|punpckldq mm0, mm0
007495BD|punpckhdq mm1, mm1
007495C0|movq    mm3, mm0
007495C3|pfmul   mm0, qword ptr [edx]
007495C7|movq    mm4, mm1
007495CA|pfmul   mm1, qword ptr [edx+10h]
007495CF|pfadd   mm0, qword ptr [edx+30h]
007495D4|pfmul   mm3, qword ptr [edx+8]
007495D9|pfmul   mm4, qword ptr [edx+18h]
007495DE|pfadd   mm0, mm1
007495E2|pfadd   mm3, qword ptr [edx+38h]
007495E7|pfadd   mm3, mm4
007495EB|punpckhdq mm3, mm3
007495EE|pfrcp   mm4, mm3
007495F2|pfrcpit1 mm3, mm4
007495F6|pfrcpit2 mm3, mm4
007495FA|pfmul   mm0, mm3
007495FE|movq    qword ptr [ecx], mm0
00749601|femms
00749603|mov     eax, [esp+arg_0]
00749607|retn    0Ch
