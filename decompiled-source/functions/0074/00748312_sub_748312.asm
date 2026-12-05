00748312|femms
00748314|sub     esp, 44h
00748317|mov     edx, [esp+44h+arg_8]
0074831B|mov     [esp+44h+var_4], ebp
0074831F|mov     ebp, esp
00748321|and     esp, 0FFFFFFF8h
00748324|movq    mm0, qword ptr [edx]
00748327|movq    mm1, qword ptr [edx+10h]
0074832B|movq    mm3, qword ptr [edx+28h]
0074832F|movq    mm4, qword ptr [edx+38h]
00748333|movq    mm2, mm0
00748336|punpckldq mm0, mm1
00748339|punpckhdq mm2, mm1
0074833C|movq    mm5, mm3
0074833F|movq    [esp+44h+var_44], mm0
00748343|movq    [esp+44h+var_34], mm2
00748348|movq    mm6, qword ptr [edx+8]
0074834C|punpckldq mm3, mm4
0074834F|movq    mm7, qword ptr [edx+18h]
00748353|movq    mm0, qword ptr [edx+20h]
00748357|punpckhdq mm5, mm4
0074835A|movq    mm1, mm6
0074835D|movq    [esp+44h+var_1C], mm3
00748362|movq    [esp+44h+var_C], mm5
00748367|mov     ecx, [ebp+4Ch]
0074836A|cmp     ecx, [ebp+48h]
0074836D|punpckldq mm6, mm7
00748370|movq    mm4, qword ptr [edx+30h]
00748374|movq    mm2, mm0
00748377|punpckhdq mm1, mm7
0074837A|movq    [esp+44h+var_24], mm6
0074837F|punpckhdq mm0, mm4
00748382|punpckldq mm2, mm4
00748385|movq    [esp+44h+var_14], mm1
0074838A|movq    [esp+44h+var_2C], mm0
0074838F|movq    [esp+44h+var_3C], mm2
00748394|jz      loc_748535
0074839A|mov     eax, [ebp+48h]
0074839D|movq    mm0, [esp+44h+var_44]
007483A1|movq    mm1, [esp+44h+var_3C]
007483A6|movq    mm2, mm0
007483A9|movq    mm3, mm1
007483AC|movq    mm4, mm0
007483AF|movq    mm5, mm1
007483B2|pfmul   mm0, qword ptr [ecx]
007483B6|pfmul   mm1, qword ptr [ecx+8]
007483BB|movq    mm6, mm2
007483BE|movq    mm7, mm3
007483C1|pfmul   mm2, qword ptr [ecx+10h]
007483C6|pfmul   mm3, qword ptr [ecx+18h]
007483CB|pfmul   mm4, qword ptr [ecx+20h]
007483D0|pfmul   mm5, qword ptr [ecx+28h]
007483D5|pfmul   mm6, qword ptr [ecx+30h]
007483DA|pfmul   mm7, qword ptr [ecx+38h]
007483DF|pfacc   mm0, mm2
007483E3|pfacc   mm1, mm3
007483E7|pfacc   mm4, mm6
007483EB|pfacc   mm5, mm7
007483EF|pfadd   mm0, mm1
007483F3|pfadd   mm4, mm5
007483F7|movq    qword ptr [eax], mm0
007483FA|movq    qword ptr [eax+8], mm4
007483FE|movq    mm0, [esp+44h+var_34]
00748403|movq    mm1, [esp+44h+var_2C]
00748408|movq    mm2, mm0
0074840B|movq    mm3, mm1
0074840E|movq    mm4, mm0
00748411|movq    mm5, mm1
00748414|pfmul   mm0, qword ptr [ecx]
00748418|pfmul   mm1, qword ptr [ecx+8]
0074841D|movq    mm6, mm2
00748420|movq    mm7, mm3
00748423|pfmul   mm2, qword ptr [ecx+10h]
00748428|pfmul   mm3, qword ptr [ecx+18h]
0074842D|pfmul   mm4, qword ptr [ecx+20h]
00748432|pfmul   mm5, qword ptr [ecx+28h]
00748437|pfmul   mm6, qword ptr [ecx+30h]
0074843C|pfmul   mm7, qword ptr [ecx+38h]
00748441|pfacc   mm0, mm2
00748445|pfacc   mm1, mm3
00748449|pfacc   mm4, mm6
0074844D|pfacc   mm5, mm7
00748451|pfadd   mm0, mm1
00748455|pfadd   mm4, mm5
00748459|movq    qword ptr [eax+10h], mm0
0074845D|movq    qword ptr [eax+18h], mm4
00748461|movq    mm0, [esp+44h+var_24]
00748466|movq    mm1, [esp+44h+var_1C]
0074846B|movq    mm2, mm0
0074846E|movq    mm3, mm1
00748471|movq    mm4, mm0
00748474|movq    mm5, mm1
00748477|pfmul   mm0, qword ptr [ecx]
0074847B|pfmul   mm1, qword ptr [ecx+8]
00748480|movq    mm6, mm2
00748483|movq    mm7, mm3
00748486|pfmul   mm2, qword ptr [ecx+10h]
0074848B|pfmul   mm3, qword ptr [ecx+18h]
00748490|pfmul   mm4, qword ptr [ecx+20h]
00748495|pfmul   mm5, qword ptr [ecx+28h]
0074849A|pfmul   mm6, qword ptr [ecx+30h]
0074849F|pfmul   mm7, qword ptr [ecx+38h]
007484A4|pfacc   mm0, mm2
007484A8|pfacc   mm1, mm3
007484AC|pfacc   mm4, mm6
007484B0|pfacc   mm5, mm7
007484B4|pfadd   mm0, mm1
007484B8|pfadd   mm4, mm5
007484BC|movq    qword ptr [eax+20h], mm0
007484C0|movq    qword ptr [eax+28h], mm4
007484C4|movq    mm0, [esp+44h+var_14]
007484C9|movq    mm1, [esp+44h+var_C]
007484CE|movq    mm2, mm0
007484D1|movq    mm3, mm1
007484D4|movq    mm4, mm0
007484D7|movq    mm5, mm1
007484DA|pfmul   mm0, qword ptr [ecx]
007484DE|pfmul   mm1, qword ptr [ecx+8]
007484E3|movq    mm6, mm2
007484E6|movq    mm7, mm3
007484E9|pfmul   mm2, qword ptr [ecx+10h]
007484EE|pfmul   mm3, qword ptr [ecx+18h]
007484F3|pfmul   mm4, qword ptr [ecx+20h]
007484F8|pfmul   mm5, qword ptr [ecx+28h]
007484FD|pfmul   mm6, qword ptr [ecx+30h]
00748502|pfmul   mm7, qword ptr [ecx+38h]
00748507|pfacc   mm0, mm2
0074850B|pfacc   mm1, mm3
0074850F|pfacc   mm4, mm6
00748513|pfacc   mm5, mm7
00748517|pfadd   mm0, mm1
0074851B|pfadd   mm4, mm5
0074851F|movq    qword ptr [eax+30h], mm0
00748523|movq    qword ptr [eax+38h], mm4
00748527|mov     esp, ebp
00748529|mov     ebp, [esp+44h+var_4]
0074852D|add     esp, 44h
00748530|femms
00748532|retn    0Ch
00748535|mov     eax, [ebp+48h]
00748538|movq    mm0, [esp+44h+var_44]
0074853C|movq    mm1, [esp+44h+var_3C]
00748541|movq    mm2, mm0
00748544|movq    mm3, mm1
00748547|movq    mm4, mm0
0074854A|movq    mm5, mm1
0074854D|pfmul   mm0, qword ptr [ecx]
00748551|pfmul   mm1, qword ptr [ecx+8]
00748556|movq    mm6, mm2
00748559|movq    mm7, mm3
0074855C|pfmul   mm2, qword ptr [ecx+10h]
00748561|pfmul   mm3, qword ptr [ecx+18h]
00748566|pfmul   mm4, qword ptr [ecx+20h]
0074856B|pfmul   mm5, qword ptr [ecx+28h]
00748570|pfmul   mm6, qword ptr [ecx+30h]
00748575|pfmul   mm7, qword ptr [ecx+38h]
0074857A|pfacc   mm0, mm2
0074857E|pfacc   mm1, mm3
00748582|pfacc   mm4, mm6
00748586|pfacc   mm5, mm7
0074858A|pfadd   mm0, mm1
0074858E|pfadd   mm4, mm5
00748592|movq    [esp+44h+var_44], mm0
00748596|movq    [esp+44h+var_3C], mm4
0074859B|movq    mm0, [esp+44h+var_34]
007485A0|movq    mm1, [esp+44h+var_2C]
007485A5|movq    mm2, mm0
007485A8|movq    mm3, mm1
007485AB|movq    mm4, mm0
007485AE|movq    mm5, mm1
007485B1|pfmul   mm0, qword ptr [ecx]
007485B5|pfmul   mm1, qword ptr [ecx+8]
007485BA|movq    mm6, mm2
007485BD|movq    mm7, mm3
007485C0|pfmul   mm2, qword ptr [ecx+10h]
007485C5|pfmul   mm3, qword ptr [ecx+18h]
007485CA|pfmul   mm4, qword ptr [ecx+20h]
007485CF|pfmul   mm5, qword ptr [ecx+28h]
007485D4|pfmul   mm6, qword ptr [ecx+30h]
007485D9|pfmul   mm7, qword ptr [ecx+38h]
007485DE|pfacc   mm0, mm2
007485E2|pfacc   mm1, mm3
007485E6|pfacc   mm4, mm6
007485EA|pfacc   mm5, mm7
007485EE|pfadd   mm0, mm1
007485F2|pfadd   mm4, mm5
007485F6|movq    [esp+44h+var_34], mm0
007485FB|movq    [esp+44h+var_2C], mm4
00748600|movq    mm0, [esp+44h+var_24]
00748605|movq    mm1, [esp+44h+var_1C]
0074860A|movq    mm2, mm0
0074860D|movq    mm3, mm1
00748610|movq    mm4, mm0
00748613|movq    mm5, mm1
00748616|pfmul   mm0, qword ptr [ecx]
0074861A|pfmul   mm1, qword ptr [ecx+8]
0074861F|movq    mm6, mm2
00748622|movq    mm7, mm3
00748625|pfmul   mm2, qword ptr [ecx+10h]
0074862A|pfmul   mm3, qword ptr [ecx+18h]
0074862F|pfmul   mm4, qword ptr [ecx+20h]
00748634|pfmul   mm5, qword ptr [ecx+28h]
00748639|pfmul   mm6, qword ptr [ecx+30h]
0074863E|pfmul   mm7, qword ptr [ecx+38h]
00748643|pfacc   mm0, mm2
00748647|pfacc   mm1, mm3
0074864B|pfacc   mm4, mm6
0074864F|pfacc   mm5, mm7
00748653|pfadd   mm0, mm1
00748657|pfadd   mm4, mm5
0074865B|movq    [esp+44h+var_24], mm0
00748660|movq    [esp+44h+var_1C], mm4
00748665|movq    mm0, [esp+44h+var_14]
0074866A|movq    mm1, [esp+44h+var_C]
0074866F|movq    mm2, mm0
00748672|movq    mm3, mm1
00748675|movq    mm4, mm0
00748678|movq    mm5, mm1
0074867B|pfmul   mm0, qword ptr [ecx]
0074867F|pfmul   mm1, qword ptr [ecx+8]
00748684|movq    mm6, mm2
00748687|movq    mm7, mm3
0074868A|pfmul   mm2, qword ptr [ecx+10h]
0074868F|pfmul   mm3, qword ptr [ecx+18h]
00748694|pfmul   mm4, qword ptr [ecx+20h]
00748699|pfmul   mm5, qword ptr [ecx+28h]
0074869E|pfmul   mm6, qword ptr [ecx+30h]
007486A3|pfmul   mm7, qword ptr [ecx+38h]
007486A8|pfacc   mm0, mm2
007486AC|pfacc   mm1, mm3
007486B0|pfacc   mm4, mm6
007486B4|pfacc   mm5, mm7
007486B8|pfadd   mm0, mm1
007486BC|pfadd   mm4, mm5
007486C0|movq    qword ptr [eax+30h], mm0
007486C4|movq    qword ptr [eax+38h], mm4
007486C8|movq    mm0, [esp+44h+var_44]
007486CC|movq    mm1, [esp+44h+var_3C]
007486D1|movq    mm2, [esp+44h+var_34]
007486D6|movq    mm3, [esp+44h+var_2C]
007486DB|movq    mm4, [esp+44h+var_24]
007486E0|movq    mm5, [esp+44h+var_1C]
007486E5|movq    qword ptr [eax], mm0
007486E8|movq    qword ptr [eax+8], mm1
007486EC|movq    qword ptr [eax+10h], mm2
007486F0|movq    qword ptr [eax+18h], mm3
007486F4|movq    qword ptr [eax+20h], mm4
007486F8|movq    qword ptr [eax+28h], mm5
007486FC|mov     esp, ebp
007486FE|mov     ebp, [esp+44h+var_4]
00748702|add     esp, 44h
00748705|femms
00748707|retn    0Ch
