0074688F|mov     eax, [esp+arg_0]
00746893|movd    mm6, [esp+arg_4]
00746898|pxor    mm7, mm7
0074689B|mov     edx, [esp+arg_C]
0074689F|movq    mm5, ds:qword_7AB280
007468A6|mov     ecx, [esp+arg_8]
007468AA|movq    qword ptr [eax], mm6
007468AD|movq    qword ptr [eax+8], mm7
007468B1|movd    dword ptr [eax+10h], mm7
007468B5|sub     esp, 40h
007468B8|movd    dword ptr [eax+14h], mm6
007468BC|movq    qword ptr [eax+18h], mm7
007468C0|test    edx, edx
007468C2|movq    qword ptr [eax+20h], mm7
007468C6|movq    qword ptr [eax+28h], mm6
007468CA|movq    qword ptr [eax+30h], mm7
007468CE|movq    qword ptr [eax+38h], mm5
007468D2|jz      loc_746D94
007468D8|movq    mm0, qword ptr [edx]
007468DB|movq    mm1, qword ptr [edx+8]
007468DF|movq    mm2, mm0
007468E2|movq    mm3, mm0
007468E5|pfadd   mm0, mm0
007468E9|movq    mm4, mm1
007468EC|movq    mm7, mm1
007468EF|pfadd   mm1, mm1
007468F3|punpckhdq mm2, mm2
007468F6|movq    mm5, mm0
007468F9|punpckhdq mm4, mm4
007468FC|pfmul   mm3, mm0
00746900|punpckldq mm1, mm0
00746903|punpckldq mm7, mm7
00746906|pfmul   mm5, mm4
0074690A|movq    mm6, mm1
0074690D|pfmul   mm7, mm1
00746911|pfmul   mm1, mm2
00746915|pxor    mm0, mm0
00746918|pfmul   mm6, mm4
0074691C|movq    mm2, mm1
0074691F|punpckhdq mm1, mm7
00746922|punpckldq mm7, mm7
00746925|punpckldq mm6, mm6
00746928|movq    [esp+40h+var_10], mm0
0074692D|pfadd   mm7, mm3
00746931|pfacc   mm3, mm3
00746935|movq    mm4, mm1
00746938|punpckhdq mm6, mm5
0074693B|pfsubr  mm3, ds:qword_7AB2A0
00746943|pfsubr  mm7, ds:qword_7AB2A0
0074694B|punpckldq mm3, mm0
0074694E|pfadd   mm1, mm6
00746952|movq    [esp+40h+var_18], mm3
00746957|pfsub   mm4, mm6
0074695B|movq    mm3, mm2
0074695E|pfadd   mm2, mm5
00746962|pfsub   mm3, mm5
00746966|movq    mm5, mm4
00746969|punpckldq mm2, mm0
0074696C|movq    mm6, mm1
0074696F|punpckldq mm4, mm7
00746972|punpckldq mm1, mm1
00746975|movq    [esp+40h+var_28], mm2
0074697A|punpckhdq mm5, mm0
0074697D|punpckldq mm0, dword ptr ds:qword_7AB2A0
00746984|movq    [esp+40h+var_38], mm5
00746989|punpckhdq mm6, mm6
0074698C|movq    [esp+40h+var_30], mm4
00746991|punpckhdq mm7, mm1
00746994|punpckldq mm6, mm3
00746997|movq    [esp+40h+var_40], mm7
0074699B|movq    [esp+40h+var_20], mm6
007469A0|movq    [esp+40h+var_8], mm0
007469A5|test    ecx, ecx
007469A7|jz      loc_746BC2
007469AD|movq    mm0, qword ptr [eax+30h]
007469B1|movd    mm1, dword ptr [eax+38h]
007469B5|movq    mm2, qword ptr [ecx]
007469B8|movd    mm3, dword ptr [ecx+8]
007469BC|pfsub   mm0, mm2
007469C0|pfsub   mm1, mm3
007469C4|movq    qword ptr [eax+30h], mm0
007469C8|movd    dword ptr [eax+38h], mm1
007469CC|movq    mm0, qword ptr [eax]
007469CF|movq    mm1, qword ptr [eax+8]
007469D3|movq    mm4, [esp+40h+var_40]
007469D7|punpckhdq mm2, mm0
007469DA|movq    mm5, [esp+40h+var_30]
007469DF|punpckhdq mm3, mm1
007469E2|movq    mm6, [esp+40h+var_20]
007469E7|punpckldq mm0, mm0
007469EA|punpckldq mm1, mm1
007469ED|pfmul   mm4, mm0
007469F1|punpckhdq mm2, mm2
007469F4|pfmul   mm0, [esp+40h+var_38]
007469FA|movq    mm7, [esp+40h+var_10]
007469FF|pfmul   mm5, mm2
00746A03|punpckhdq mm3, mm3
00746A06|pfmul   mm2, [esp+40h+var_28]
00746A0C|pfadd   mm5, mm4
00746A10|pfmul   mm6, mm1
00746A14|pfadd   mm2, mm0
00746A18|pfmul   mm1, [esp+40h+var_18]
00746A1E|pfadd   mm6, mm5
00746A22|pfmul   mm7, mm3
00746A26|pfadd   mm2, mm1
00746A2A|pfmul   mm3, [esp+40h+var_8]
00746A30|pfadd   mm7, mm6
00746A34|movq    mm0, qword ptr [eax+10h]
00746A38|pfadd   mm3, mm2
00746A3C|movq    mm1, qword ptr [eax+18h]
00746A40|movq    qword ptr [eax], mm7
00746A43|movq    mm4, [esp+40h+var_40]
00746A47|movq    qword ptr [eax+8], mm3
00746A4B|punpckhdq mm2, mm0
00746A4E|movq    mm5, [esp+40h+var_30]
00746A53|punpckhdq mm3, mm1
00746A56|movq    mm6, [esp+40h+var_20]
00746A5B|punpckldq mm0, mm0
00746A5E|punpckldq mm1, mm1
00746A61|pfmul   mm4, mm0
00746A65|punpckhdq mm2, mm2
00746A68|pfmul   mm0, [esp+40h+var_38]
00746A6E|movq    mm7, [esp+40h+var_10]
00746A73|pfmul   mm5, mm2
00746A77|punpckhdq mm3, mm3
00746A7A|pfmul   mm2, [esp+40h+var_28]
00746A80|pfadd   mm5, mm4
00746A84|pfmul   mm6, mm1
00746A88|pfadd   mm2, mm0
00746A8C|pfmul   mm1, [esp+40h+var_18]
00746A92|pfadd   mm6, mm5
00746A96|pfmul   mm7, mm3
00746A9A|pfadd   mm2, mm1
00746A9E|pfmul   mm3, [esp+40h+var_8]
00746AA4|pfadd   mm7, mm6
00746AA8|movq    mm0, qword ptr [eax+20h]
00746AAC|pfadd   mm3, mm2
00746AB0|movq    mm1, qword ptr [eax+28h]
00746AB4|movq    qword ptr [eax+10h], mm7
00746AB8|movq    mm4, [esp+40h+var_40]
00746ABC|movq    qword ptr [eax+18h], mm3
00746AC0|punpckhdq mm2, mm0
00746AC3|movq    mm5, [esp+40h+var_30]
00746AC8|punpckhdq mm3, mm1
00746ACB|movq    mm6, [esp+40h+var_20]
00746AD0|punpckldq mm0, mm0
00746AD3|punpckldq mm1, mm1
00746AD6|pfmul   mm4, mm0
00746ADA|punpckhdq mm2, mm2
00746ADD|pfmul   mm0, [esp+40h+var_38]
00746AE3|movq    mm7, [esp+40h+var_10]
00746AE8|pfmul   mm5, mm2
00746AEC|punpckhdq mm3, mm3
00746AEF|pfmul   mm2, [esp+40h+var_28]
00746AF5|pfadd   mm5, mm4
00746AF9|pfmul   mm6, mm1
00746AFD|pfadd   mm2, mm0
00746B01|pfmul   mm1, [esp+40h+var_18]
00746B07|pfadd   mm6, mm5
00746B0B|pfmul   mm7, mm3
00746B0F|pfadd   mm2, mm1
00746B13|pfmul   mm3, [esp+40h+var_8]
00746B19|pfadd   mm7, mm6
00746B1D|movq    mm0, qword ptr [eax+30h]
00746B21|pfadd   mm3, mm2
00746B25|movq    mm1, qword ptr [eax+38h]
00746B29|movq    qword ptr [eax+20h], mm7
00746B2D|movq    mm4, [esp+40h+var_40]
00746B31|movq    qword ptr [eax+28h], mm3
00746B35|punpckhdq mm2, mm0
00746B38|movq    mm5, [esp+40h+var_30]
00746B3D|punpckhdq mm3, mm1
00746B40|movq    mm6, [esp+40h+var_20]
00746B45|punpckldq mm0, mm0
00746B48|punpckldq mm1, mm1
00746B4B|pfmul   mm4, mm0
00746B4F|punpckhdq mm2, mm2
00746B52|pfmul   mm0, [esp+40h+var_38]
00746B58|movq    mm7, [esp+40h+var_10]
00746B5D|pfmul   mm5, mm2
00746B61|punpckhdq mm3, mm3
00746B64|pfmul   mm2, [esp+40h+var_28]
00746B6A|pfadd   mm5, mm4
00746B6E|pfmul   mm6, mm1
00746B72|pfadd   mm2, mm0
00746B76|pfmul   mm1, [esp+40h+var_18]
00746B7C|pfadd   mm6, mm5
00746B80|pfmul   mm7, mm3
00746B84|pfadd   mm2, mm1
00746B88|pfmul   mm3, [esp+40h+var_8]
00746B8E|pfadd   mm7, mm6
00746B92|pfadd   mm3, mm2
00746B96|movq    qword ptr [eax+30h], mm7
00746B9A|movq    qword ptr [eax+38h], mm3
00746B9E|movq    mm0, qword ptr [eax+30h]
00746BA2|movd    mm1, dword ptr [eax+38h]
00746BA6|movq    mm2, qword ptr [ecx]
00746BA9|movd    mm3, dword ptr [ecx+8]
00746BAD|pfadd   mm0, mm2
00746BB1|pfadd   mm1, mm3
00746BB5|movq    qword ptr [eax+30h], mm0
00746BB9|movd    dword ptr [eax+38h], mm1
00746BBD|jmp     loc_746D94
00746BC2|movq    mm0, qword ptr [eax]
00746BC5|movq    mm1, qword ptr [eax+8]
00746BC9|movq    mm4, [esp+40h+var_40]
00746BCD|punpckhdq mm2, mm0
00746BD0|movq    mm5, [esp+40h+var_30]
00746BD5|punpckhdq mm3, mm1
00746BD8|movq    mm6, [esp+40h+var_20]
00746BDD|punpckldq mm0, mm0
00746BE0|punpckldq mm1, mm1
00746BE3|pfmul   mm4, mm0
00746BE7|punpckhdq mm2, mm2
00746BEA|pfmul   mm0, [esp+40h+var_38]
00746BF0|movq    mm7, [esp+40h+var_10]
00746BF5|pfmul   mm5, mm2
00746BF9|punpckhdq mm3, mm3
00746BFC|pfmul   mm2, [esp+40h+var_28]
00746C02|pfadd   mm5, mm4
00746C06|pfmul   mm6, mm1
00746C0A|pfadd   mm2, mm0
00746C0E|pfmul   mm1, [esp+40h+var_18]
00746C14|pfadd   mm6, mm5
00746C18|pfmul   mm7, mm3
00746C1C|pfadd   mm2, mm1
00746C20|pfmul   mm3, [esp+40h+var_8]
00746C26|pfadd   mm7, mm6
00746C2A|movq    mm0, qword ptr [eax+10h]
00746C2E|pfadd   mm3, mm2
00746C32|movq    mm1, qword ptr [eax+18h]
00746C36|movq    qword ptr [eax], mm7
00746C39|movq    mm4, [esp+40h+var_40]
00746C3D|movq    qword ptr [eax+8], mm3
00746C41|punpckhdq mm2, mm0
00746C44|movq    mm5, [esp+40h+var_30]
00746C49|punpckhdq mm3, mm1
00746C4C|movq    mm6, [esp+40h+var_20]
00746C51|punpckldq mm0, mm0
00746C54|punpckldq mm1, mm1
00746C57|pfmul   mm4, mm0
00746C5B|punpckhdq mm2, mm2
00746C5E|pfmul   mm0, [esp+40h+var_38]
00746C64|movq    mm7, [esp+40h+var_10]
00746C69|pfmul   mm5, mm2
00746C6D|punpckhdq mm3, mm3
00746C70|pfmul   mm2, [esp+40h+var_28]
00746C76|pfadd   mm5, mm4
00746C7A|pfmul   mm6, mm1
00746C7E|pfadd   mm2, mm0
00746C82|pfmul   mm1, [esp+40h+var_18]
00746C88|pfadd   mm6, mm5
00746C8C|pfmul   mm7, mm3
00746C90|pfadd   mm2, mm1
00746C94|pfmul   mm3, [esp+40h+var_8]
00746C9A|pfadd   mm7, mm6
00746C9E|movq    mm0, qword ptr [eax+20h]
00746CA2|pfadd   mm3, mm2
00746CA6|movq    mm1, qword ptr [eax+28h]
00746CAA|movq    qword ptr [eax+10h], mm7
00746CAE|movq    mm4, [esp+40h+var_40]
00746CB2|movq    qword ptr [eax+18h], mm3
00746CB6|punpckhdq mm2, mm0
00746CB9|movq    mm5, [esp+40h+var_30]
00746CBE|punpckhdq mm3, mm1
00746CC1|movq    mm6, [esp+40h+var_20]
00746CC6|punpckldq mm0, mm0
00746CC9|punpckldq mm1, mm1
00746CCC|pfmul   mm4, mm0
00746CD0|punpckhdq mm2, mm2
00746CD3|pfmul   mm0, [esp+40h+var_38]
00746CD9|movq    mm7, [esp+40h+var_10]
00746CDE|pfmul   mm5, mm2
00746CE2|punpckhdq mm3, mm3
00746CE5|pfmul   mm2, [esp+40h+var_28]
00746CEB|pfadd   mm5, mm4
00746CEF|pfmul   mm6, mm1
00746CF3|pfadd   mm2, mm0
00746CF7|pfmul   mm1, [esp+40h+var_18]
00746CFD|pfadd   mm6, mm5
00746D01|pfmul   mm7, mm3
00746D05|pfadd   mm2, mm1
00746D09|pfmul   mm3, [esp+40h+var_8]
00746D0F|pfadd   mm7, mm6
00746D13|movq    mm0, qword ptr [eax+30h]
00746D17|pfadd   mm3, mm2
00746D1B|movq    mm1, qword ptr [eax+38h]
00746D1F|movq    qword ptr [eax+20h], mm7
00746D23|movq    mm4, [esp+40h+var_40]
00746D27|movq    qword ptr [eax+28h], mm3
00746D2B|punpckhdq mm2, mm0
00746D2E|movq    mm5, [esp+40h+var_30]
00746D33|punpckhdq mm3, mm1
00746D36|movq    mm6, [esp+40h+var_20]
00746D3B|punpckldq mm0, mm0
00746D3E|punpckldq mm1, mm1
00746D41|pfmul   mm4, mm0
00746D45|punpckhdq mm2, mm2
00746D48|pfmul   mm0, [esp+40h+var_38]
00746D4E|movq    mm7, [esp+40h+var_10]
00746D53|pfmul   mm5, mm2
00746D57|punpckhdq mm3, mm3
00746D5A|pfmul   mm2, [esp+40h+var_28]
00746D60|pfadd   mm5, mm4
00746D64|pfmul   mm6, mm1
00746D68|pfadd   mm2, mm0
00746D6C|pfmul   mm1, [esp+40h+var_18]
00746D72|pfadd   mm6, mm5
00746D76|pfmul   mm7, mm3
00746D7A|pfadd   mm2, mm1
00746D7E|pfmul   mm3, [esp+40h+var_8]
00746D84|pfadd   mm7, mm6
00746D88|pfadd   mm3, mm2
00746D8C|movq    qword ptr [eax+30h], mm7
00746D90|movq    qword ptr [eax+38h], mm3
00746D94|mov     edx, [esp+40h+arg_10]
00746D98|test    edx, edx
00746D9A|jz      short loc_746DBB
00746D9C|movq    mm0, qword ptr [edx]
00746D9F|movd    mm1, dword ptr [edx+8]
00746DA3|movq    mm2, qword ptr [eax+30h]
00746DA7|movd    mm3, dword ptr [eax+38h]
00746DAB|pfadd   mm0, mm2
00746DAF|pfadd   mm1, mm3
00746DB3|movq    qword ptr [eax+30h], mm0
00746DB7|movd    dword ptr [eax+38h], mm1
00746DBB|add     esp, 40h
00746DBE|femms
00746DC0|retn    14h
