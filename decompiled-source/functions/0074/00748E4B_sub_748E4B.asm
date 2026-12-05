00748E4B|mov     ecx, [esp+arg_4]
00748E4F|mov     edx, [esp+arg_8]
00748E53|mov     eax, [esp+arg_0]
00748E57|movq    mm0, qword ptr [ecx]
00748E5A|movq    mm1, qword ptr [ecx+8]
00748E5E|movq    mm4, qword ptr [edx]
00748E61|punpckhdq mm2, mm0
00748E64|movq    mm5, qword ptr [edx+10h]
00748E68|punpckhdq mm3, mm1
00748E6B|movq    mm6, qword ptr [edx+20h]
00748E6F|punpckldq mm0, mm0
00748E72|punpckldq mm1, mm1
00748E75|pfmul   mm4, mm0
00748E79|punpckhdq mm2, mm2
00748E7C|pfmul   mm0, qword ptr [edx+8]
00748E81|movq    mm7, qword ptr [edx+30h]
00748E85|pfmul   mm5, mm2
00748E89|punpckhdq mm3, mm3
00748E8C|pfmul   mm2, qword ptr [edx+18h]
00748E91|pfadd   mm5, mm4
00748E95|pfmul   mm6, mm1
00748E99|pfadd   mm2, mm0
00748E9D|pfmul   mm1, qword ptr [edx+28h]
00748EA2|pfadd   mm6, mm5
00748EA6|pfmul   mm7, mm3
00748EAA|pfadd   mm2, mm1
00748EAE|pfmul   mm3, qword ptr [edx+38h]
00748EB3|pfadd   mm7, mm6
00748EB7|movq    mm0, qword ptr [ecx+10h]
00748EBB|pfadd   mm3, mm2
00748EBF|movq    mm1, qword ptr [ecx+18h]
00748EC3|movq    qword ptr [eax], mm7
00748EC6|movq    mm4, qword ptr [edx]
00748EC9|movq    qword ptr [eax+8], mm3
00748ECD|punpckhdq mm2, mm0
00748ED0|movq    mm5, qword ptr [edx+10h]
00748ED4|punpckhdq mm3, mm1
00748ED7|movq    mm6, qword ptr [edx+20h]
00748EDB|punpckldq mm0, mm0
00748EDE|punpckldq mm1, mm1
00748EE1|pfmul   mm4, mm0
00748EE5|punpckhdq mm2, mm2
00748EE8|pfmul   mm0, qword ptr [edx+8]
00748EED|movq    mm7, qword ptr [edx+30h]
00748EF1|pfmul   mm5, mm2
00748EF5|punpckhdq mm3, mm3
00748EF8|pfmul   mm2, qword ptr [edx+18h]
00748EFD|pfadd   mm5, mm4
00748F01|pfmul   mm6, mm1
00748F05|pfadd   mm2, mm0
00748F09|pfmul   mm1, qword ptr [edx+28h]
00748F0E|pfadd   mm6, mm5
00748F12|pfmul   mm7, mm3
00748F16|pfadd   mm2, mm1
00748F1A|pfmul   mm3, qword ptr [edx+38h]
00748F1F|pfadd   mm7, mm6
00748F23|movq    mm0, qword ptr [ecx+20h]
00748F27|pfadd   mm3, mm2
00748F2B|movq    mm1, qword ptr [ecx+28h]
00748F2F|movq    qword ptr [eax+10h], mm7
00748F33|movq    mm4, qword ptr [edx]
00748F36|movq    qword ptr [eax+18h], mm3
00748F3A|punpckhdq mm2, mm0
00748F3D|movq    mm5, qword ptr [edx+10h]
00748F41|punpckhdq mm3, mm1
00748F44|movq    mm6, qword ptr [edx+20h]
00748F48|punpckldq mm0, mm0
00748F4B|punpckldq mm1, mm1
00748F4E|pfmul   mm4, mm0
00748F52|punpckhdq mm2, mm2
00748F55|pfmul   mm0, qword ptr [edx+8]
00748F5A|movq    mm7, qword ptr [edx+30h]
00748F5E|pfmul   mm5, mm2
00748F62|punpckhdq mm3, mm3
00748F65|pfmul   mm2, qword ptr [edx+18h]
00748F6A|pfadd   mm5, mm4
00748F6E|pfmul   mm6, mm1
00748F72|pfadd   mm2, mm0
00748F76|pfmul   mm1, qword ptr [edx+28h]
00748F7B|pfadd   mm6, mm5
00748F7F|pfmul   mm7, mm3
00748F83|pfadd   mm2, mm1
00748F87|pfmul   mm3, qword ptr [edx+38h]
00748F8C|pfadd   mm7, mm6
00748F90|movq    mm0, qword ptr [ecx+30h]
00748F94|pfadd   mm3, mm2
00748F98|movq    mm1, qword ptr [ecx+38h]
00748F9C|movq    qword ptr [eax+20h], mm7
00748FA0|movq    mm4, qword ptr [edx]
00748FA3|movq    qword ptr [eax+28h], mm3
00748FA7|punpckhdq mm2, mm0
00748FAA|movq    mm5, qword ptr [edx+10h]
00748FAE|punpckhdq mm3, mm1
00748FB1|movq    mm6, qword ptr [edx+20h]
00748FB5|punpckldq mm0, mm0
00748FB8|punpckldq mm1, mm1
00748FBB|pfmul   mm4, mm0
00748FBF|punpckhdq mm2, mm2
00748FC2|pfmul   mm0, qword ptr [edx+8]
00748FC7|movq    mm7, qword ptr [edx+30h]
00748FCB|pfmul   mm5, mm2
00748FCF|punpckhdq mm3, mm3
00748FD2|pfmul   mm2, qword ptr [edx+18h]
00748FD7|pfadd   mm5, mm4
00748FDB|pfmul   mm6, mm1
00748FDF|pfadd   mm2, mm0
00748FE3|pfmul   mm1, qword ptr [edx+28h]
00748FE8|pfadd   mm6, mm5
00748FEC|pfmul   mm7, mm3
00748FF0|pfadd   mm2, mm1
00748FF4|pfmul   mm3, qword ptr [edx+38h]
00748FF9|pfadd   mm7, mm6
00748FFD|pfadd   mm3, mm2
00749001|movq    qword ptr [eax+30h], mm7
00749005|movq    qword ptr [eax+38h], mm3
00749009|femms
0074900B|mov     eax, [esp+arg_0]
0074900F|retn    0Ch
