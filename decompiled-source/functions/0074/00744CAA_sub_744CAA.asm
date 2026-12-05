00744CAA|femms
00744CAC|sub     esp, 44h
00744CAF|mov     edx, [esp+44h+arg_8]
00744CB3|mov     [esp+44h+var_4], ebp
00744CB7|mov     ebp, esp
00744CB9|and     esp, 0FFFFFFF8h
00744CBC|movq    mm0, qword ptr [edx]
00744CBF|movq    mm1, qword ptr [edx+10h]
00744CC3|movq    mm3, qword ptr [edx+28h]
00744CC7|movq    mm4, qword ptr [edx+38h]
00744CCB|movq    mm2, mm0
00744CCE|punpckldq mm0, mm1
00744CD1|punpckhdq mm2, mm1
00744CD4|movq    mm5, mm3
00744CD7|movq    [esp+44h+var_44], mm0
00744CDB|movq    [esp+44h+var_34], mm2
00744CE0|movq    mm6, qword ptr [edx+8]
00744CE4|punpckldq mm3, mm4
00744CE7|movq    mm7, qword ptr [edx+18h]
00744CEB|movq    mm0, qword ptr [edx+20h]
00744CEF|punpckhdq mm5, mm4
00744CF2|movq    mm1, mm6
00744CF5|movq    [esp+44h+var_1C], mm3
00744CFA|movq    [esp+44h+var_C], mm5
00744CFF|mov     ecx, [ebp+4Ch]
00744D02|punpckldq mm6, mm7
00744D05|movq    mm4, qword ptr [edx+30h]
00744D09|movq    mm2, mm0
00744D0C|punpckhdq mm1, mm7
00744D0F|movq    [esp+44h+var_24], mm6
00744D14|punpckhdq mm0, mm4
00744D17|punpckldq mm2, mm4
00744D1A|movq    [esp+44h+var_14], mm1
00744D1F|movq    [esp+44h+var_2C], mm0
00744D24|movq    [esp+44h+var_3C], mm2
00744D29|mov     eax, [ebp+48h]
00744D2C|movq    mm0, qword ptr [ecx]
00744D2F|movq    mm1, qword ptr [ecx+8]
00744D33|movq    mm2, mm0
00744D36|movq    mm3, mm1
00744D39|movq    mm4, mm0
00744D3C|movq    mm5, mm1
00744D3F|pfmul   mm0, [esp+44h+var_44]
00744D44|pfmul   mm1, [esp+44h+var_3C]
00744D4A|movq    mm6, mm2
00744D4D|movq    mm7, mm3
00744D50|pfmul   mm2, [esp+44h+var_34]
00744D56|pfmul   mm3, [esp+44h+var_2C]
00744D5C|pfmul   mm4, [esp+44h+var_24]
00744D62|pfmul   mm5, [esp+44h+var_1C]
00744D68|pfmul   mm6, [esp+44h+var_14]
00744D6E|pfmul   mm7, [esp+44h+var_C]
00744D74|pfacc   mm0, mm2
00744D78|pfacc   mm1, mm3
00744D7C|pfacc   mm4, mm6
00744D80|pfacc   mm5, mm7
00744D84|pfadd   mm0, mm1
00744D88|pfadd   mm4, mm5
00744D8C|movq    qword ptr [eax], mm0
00744D8F|movq    qword ptr [eax+8], mm4
00744D93|movq    mm0, qword ptr [ecx+10h]
00744D97|movq    mm1, qword ptr [ecx+18h]
00744D9B|movq    mm2, mm0
00744D9E|movq    mm3, mm1
00744DA1|movq    mm4, mm0
00744DA4|movq    mm5, mm1
00744DA7|pfmul   mm0, [esp+44h+var_44]
00744DAC|pfmul   mm1, [esp+44h+var_3C]
00744DB2|movq    mm6, mm2
00744DB5|movq    mm7, mm3
00744DB8|pfmul   mm2, [esp+44h+var_34]
00744DBE|pfmul   mm3, [esp+44h+var_2C]
00744DC4|pfmul   mm4, [esp+44h+var_24]
00744DCA|pfmul   mm5, [esp+44h+var_1C]
00744DD0|pfmul   mm6, [esp+44h+var_14]
00744DD6|pfmul   mm7, [esp+44h+var_C]
00744DDC|pfacc   mm0, mm2
00744DE0|pfacc   mm1, mm3
00744DE4|pfacc   mm4, mm6
00744DE8|pfacc   mm5, mm7
00744DEC|pfadd   mm0, mm1
00744DF0|pfadd   mm4, mm5
00744DF4|movq    qword ptr [eax+10h], mm0
00744DF8|movq    qword ptr [eax+18h], mm4
00744DFC|movq    mm0, qword ptr [ecx+20h]
00744E00|movq    mm1, qword ptr [ecx+28h]
00744E04|movq    mm2, mm0
00744E07|movq    mm3, mm1
00744E0A|movq    mm4, mm0
00744E0D|movq    mm5, mm1
00744E10|pfmul   mm0, [esp+44h+var_44]
00744E15|pfmul   mm1, [esp+44h+var_3C]
00744E1B|movq    mm6, mm2
00744E1E|movq    mm7, mm3
00744E21|pfmul   mm2, [esp+44h+var_34]
00744E27|pfmul   mm3, [esp+44h+var_2C]
00744E2D|pfmul   mm4, [esp+44h+var_24]
00744E33|pfmul   mm5, [esp+44h+var_1C]
00744E39|pfmul   mm6, [esp+44h+var_14]
00744E3F|pfmul   mm7, [esp+44h+var_C]
00744E45|pfacc   mm0, mm2
00744E49|pfacc   mm1, mm3
00744E4D|pfacc   mm4, mm6
00744E51|pfacc   mm5, mm7
00744E55|pfadd   mm0, mm1
00744E59|pfadd   mm4, mm5
00744E5D|movq    qword ptr [eax+20h], mm0
00744E61|movq    qword ptr [eax+28h], mm4
00744E65|movq    mm0, qword ptr [ecx+30h]
00744E69|movq    mm1, qword ptr [ecx+38h]
00744E6D|movq    mm2, mm0
00744E70|movq    mm3, mm1
00744E73|movq    mm4, mm0
00744E76|movq    mm5, mm1
00744E79|pfmul   mm0, [esp+44h+var_44]
00744E7E|pfmul   mm1, [esp+44h+var_3C]
00744E84|movq    mm6, mm2
00744E87|movq    mm7, mm3
00744E8A|pfmul   mm2, [esp+44h+var_34]
00744E90|pfmul   mm3, [esp+44h+var_2C]
00744E96|pfmul   mm4, [esp+44h+var_24]
00744E9C|pfmul   mm5, [esp+44h+var_1C]
00744EA2|pfmul   mm6, [esp+44h+var_14]
00744EA8|pfmul   mm7, [esp+44h+var_C]
00744EAE|pfacc   mm0, mm2
00744EB2|pfacc   mm1, mm3
00744EB6|pfacc   mm4, mm6
00744EBA|pfacc   mm5, mm7
00744EBE|pfadd   mm0, mm1
00744EC2|pfadd   mm4, mm5
00744EC6|movq    qword ptr [eax+30h], mm0
00744ECA|movq    qword ptr [eax+38h], mm4
00744ECE|mov     esp, ebp
00744ED0|mov     ebp, [esp+44h+var_4]
00744ED4|add     esp, 44h
00744ED7|femms
00744ED9|retn    0Ch
