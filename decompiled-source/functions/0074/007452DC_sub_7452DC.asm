007452DC|femms
007452DE|mov     eax, [esp+arg_0]
007452E2|movd    mm3, [esp+arg_8]
007452E7|movq    mm1, ds:qword_7AB360
007452EE|movd    mm2, [esp+arg_4]
007452F3|pxor    mm0, mm0
007452F6|psllq   mm3, 20h ; ' '
007452FA|movd    mm4, [esp+arg_C]
007452FF|movq    qword ptr [eax], mm2
00745302|movq    qword ptr [eax+8], mm0
00745306|movq    qword ptr [eax+18h], mm0
0074530A|movq    qword ptr [eax+20h], mm0
0074530E|movq    qword ptr [eax+30h], mm0
00745312|movq    qword ptr [eax+10h], mm3
00745316|movq    qword ptr [eax+28h], mm4
0074531A|movq    qword ptr [eax+38h], mm1
0074531E|femms
00745320|retn    10h
