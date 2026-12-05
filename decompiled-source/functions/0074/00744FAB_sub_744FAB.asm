00744FAB|mov     eax, [esp+arg_0]
00744FAF|femms
00744FB1|movd    mm4, [esp+arg_C]
00744FB6|movq    mm1, ds:qword_7AB360
00744FBD|pxor    mm0, mm0
00744FC0|movq    mm2, ds:qword_7AB368
00744FC7|movd    mm3, [esp+arg_4]
00744FCC|movd    mm5, [esp+arg_8]
00744FD1|punpckldq mm4, mm2
00744FD4|punpckldq mm3, mm5
00744FD7|movq    qword ptr [eax], mm2
00744FDA|movq    qword ptr [eax+8], mm0
00744FDE|movq    qword ptr [eax+10h], mm1
00744FE2|movq    qword ptr [eax+18h], mm0
00744FE6|movq    qword ptr [eax+20h], mm0
00744FEA|movq    qword ptr [eax+28h], mm2
00744FEE|movq    qword ptr [eax+30h], mm3
00744FF2|movq    qword ptr [eax+38h], mm4
00744FF6|femms
00744FF8|retn    10h
