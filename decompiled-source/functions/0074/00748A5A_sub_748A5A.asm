00748A5A|femms
00748A5C|mov     eax, [esp+arg_4]
00748A60|mov     edx, [esp+arg_8]
00748A64|mov     ecx, [esp+arg_0]
00748A68|movq    mm0, qword ptr [eax]
00748A6B|movq    mm1, mm0
00748A6E|punpckldq mm0, mm0
00748A71|punpckhdq mm1, mm1
00748A74|movd    mm2, dword ptr [eax+8]
00748A78|punpckldq mm2, mm2
00748A7B|movq    mm3, mm0
00748A7E|pfmul   mm0, qword ptr [edx]
00748A82|movq    mm4, mm1
00748A85|pfmul   mm1, qword ptr [edx+10h]
00748A8A|movq    mm5, mm2
00748A8D|pfmul   mm2, qword ptr [edx+20h]
00748A92|pfadd   mm0, qword ptr [edx+30h]
00748A97|pfmul   mm3, qword ptr [edx+8]
00748A9C|pfadd   mm1, mm2
00748AA0|pfmul   mm4, qword ptr [edx+18h]
00748AA5|pfmul   mm5, qword ptr [edx+28h]
00748AAA|pfadd   mm3, qword ptr [edx+38h]
00748AAF|pfadd   mm0, mm1
00748AB3|pfadd   mm4, mm5
00748AB7|pfadd   mm3, mm4
00748ABB|movq    qword ptr [ecx], mm0
00748ABE|movq    qword ptr [ecx+8], mm3
00748AC2|femms
00748AC4|mov     eax, [esp+arg_0]
00748AC8|retn    0Ch
