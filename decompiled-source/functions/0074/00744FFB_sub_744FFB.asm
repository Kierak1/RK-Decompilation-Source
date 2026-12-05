00744FFB|femms
00744FFD|sub     esp, 14h
00745000|mov     [esp+14h+var_4], ebp
00745004|mov     ebp, esp
00745006|and     esp, 0FFFFFFF8h
00745009|mov     ecx, esp
0074500B|push    dword ptr [ebp+20h]
0074500E|push    ecx
0074500F|call    sub_749DE8
00745014|mov     eax, [ebp+18h]
00745017|mov     ecx, [ebp+1Ch]
0074501A|movq    mm0, [esp+14h+var_14]
0074501E|movq    mm1, qword ptr [ecx]
00745021|movq    mm6, mm1
00745024|pfmul   mm1, mm0
00745028|movq    mm2, [esp+14h+var_C]
0074502D|movq    mm3, qword ptr [ecx+8]
00745031|movq    mm7, mm3
00745034|pfmul   mm3, mm2
00745038|pfadd   mm1, mm3
0074503C|pxor    mm0, ds:qword_7AB370
00745043|pxor    mm2, ds:qword_7AB370
0074504A|pfacc   mm1, mm1
0074504E|movq    mm4, mm0
00745051|movq    mm5, mm0
00745054|punpckldq mm3, mm1
00745057|psllq   mm1, 20h ; ' '
0074505B|psrlq   mm3, 20h ; ' '
0074505F|punpckldq mm4, mm4
00745062|punpckldq mm5, mm5
00745065|pfmul   mm4, mm6
00745069|pfmul   mm5, mm7
0074506D|pfadd   mm4, mm3
00745071|movq    qword ptr [eax], mm4
00745074|movq    qword ptr [eax+8], mm5
00745078|movq    mm4, mm0
0074507B|movq    mm5, mm0
0074507E|punpckhdq mm4, mm4
00745081|punpckhdq mm5, mm5
00745084|pfmul   mm4, mm6
00745088|pfmul   mm5, mm7
0074508C|pfadd   mm4, mm1
00745090|movq    qword ptr [eax+10h], mm4
00745094|movq    qword ptr [eax+18h], mm5
00745098|movq    mm4, mm2
0074509B|movq    mm5, mm2
0074509E|punpckldq mm4, mm4
007450A1|punpckldq mm5, mm5
007450A4|pfmul   mm4, mm6
007450A8|pfmul   mm5, mm7
007450AC|pfadd   mm5, mm3
007450B0|movq    qword ptr [eax+20h], mm4
007450B4|movq    qword ptr [eax+28h], mm5
007450B8|movq    mm4, mm2
007450BB|movq    mm5, mm2
007450BE|punpckhdq mm4, mm4
007450C1|punpckhdq mm5, mm5
007450C4|pfmul   mm4, mm6
007450C8|pfmul   mm5, mm7
007450CC|pfadd   mm5, mm1
007450D0|movq    qword ptr [eax+30h], mm4
007450D4|movq    qword ptr [eax+38h], mm5
007450D8|mov     esp, ebp
007450DA|mov     ebp, [esp+14h+var_4]
007450DE|add     esp, 14h
007450E1|femms
007450E3|retn    0Ch
