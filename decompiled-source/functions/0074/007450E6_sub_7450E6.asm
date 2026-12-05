007450E6|femms
007450E8|sub     esp, 14h
007450EB|mov     [esp+14h+var_4], ebp
007450EF|mov     ebp, esp
007450F1|and     esp, 0FFFFFFF8h
007450F4|mov     ecx, esp
007450F6|push    dword ptr [ebp+1Ch]
007450F9|push    ecx
007450FA|call    sub_749DE8
007450FF|mov     eax, [ebp+18h]
00745102|movq    mm0, [esp+14h+var_14]
00745106|movq    mm1, [esp+14h+var_C]
0074510B|movq    mm2, mm0
0074510E|movq    mm3, mm1
00745111|pfmul   mm0, ds:qword_7AB378
00745119|pfmul   mm1, ds:qword_7AB380
00745121|movq    mm4, mm2
00745124|movq    mm6, mm2
00745127|punpckldq mm4, mm4
0074512A|punpckhdq mm6, mm6
0074512D|movq    mm5, mm4
00745130|movq    mm7, mm6
00745133|psrlq   mm5, 20h ; ' '
00745137|psrlq   mm7, 20h ; ' '
0074513B|pfmul   mm4, mm0
0074513F|pfmul   mm5, mm1
00745143|pfmul   mm6, mm0
00745147|pfmul   mm7, mm1
0074514B|pfadd   mm4, ds:qword_7AB368
00745153|pfadd   mm6, ds:qword_7AB360
0074515B|movq    qword ptr [eax], mm4
0074515E|movq    qword ptr [eax+8], mm5
00745162|movq    qword ptr [eax+10h], mm6
00745166|movq    qword ptr [eax+18h], mm7
0074516A|movq    mm4, mm3
0074516D|movq    mm6, mm3
00745170|punpckldq mm4, mm4
00745173|punpckhdq mm6, mm6
00745176|movq    mm5, mm4
00745179|movq    mm7, mm6
0074517C|psrlq   mm5, 20h ; ' '
00745180|psrlq   mm7, 20h ; ' '
00745184|pfmul   mm4, mm0
00745188|pfmul   mm5, mm1
0074518C|pfmul   mm6, mm0
00745190|pfmul   mm7, mm1
00745194|pfadd   mm5, ds:qword_7AB368
0074519C|pfadd   mm7, ds:qword_7AB360
007451A4|movq    qword ptr [eax+20h], mm4
007451A8|movq    qword ptr [eax+28h], mm5
007451AC|movq    qword ptr [eax+30h], mm6
007451B0|movq    qword ptr [eax+38h], mm7
007451B4|mov     esp, ebp
007451B6|mov     ebp, [esp+14h+var_4]
007451BA|add     esp, 14h
007451BD|femms
007451BF|retn    8
