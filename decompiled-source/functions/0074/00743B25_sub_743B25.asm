00743B25|mov     edx, [esp+arg_4]
00743B29|movq    mm0, qword ptr [edx]
00743B2C|pxor    mm6, mm6
00743B2F|movd    mm4, dword ptr [edx+14h]
00743B33|movq    mm1, mm0
00743B36|movq    mm2, mm0
00743B39|movq    mm3, mm0
00743B3C|pfadd   mm0, mm4
00743B40|movd    mm5, dword ptr [edx+28h]
00743B44|pfsub   mm1, mm4
00743B48|pfsubr  mm2, mm4
00743B4C|pfsubr  mm3, mm5
00743B50|pfadd   mm0, mm5
00743B54|pfsub   mm1, mm5
00743B58|pfsub   mm2, mm5
00743B5C|movq    mm5, qword ptr [edx+20h]
00743B60|pfsub   mm3, mm4
00743B64|punpckldq mm0, mm2
00743B67|movq    mm7, mm2
00743B6A|punpckldq mm6, mm1
00743B6D|punpckldq mm7, mm1
00743B70|punpckldq mm3, mm3
00743B73|pfcmpge mm6, mm0
00743B77|pfcmpge mm7, mm3
00743B7B|packssdw mm6, mm7
00743B7E|pmovmskb ecx, mm6
00743B81|test    ecx, 1
00743B87|movq    mm6, mm5
00743B8A|mov     eax, ecx
00743B8C|jnz     short loc_743BF3
00743B8E|pfadd   mm0, ds:qword_7AB290
00743B96|movd    mm3, dword ptr [edx+18h]
00743B9A|movd    mm7, dword ptr [edx+8]
00743B9E|pfrsqrt mm4, mm0
00743BA2|punpckldq mm3, mm5
00743BA5|punpckldq mm7, mm7
00743BA8|movq    mm2, mm4
00743BAB|punpckldq mm0, mm0
00743BAE|pfmul   mm4, mm4
00743BB2|punpckhdq mm5, mm7
00743BB5|movd    mm6, dword ptr [edx+10h]
00743BB9|pfrsqit1 mm4, mm0
00743BBD|punpckhdq mm1, mm1
00743BC0|pfsub   mm3, mm5
00743BC4|pfrcpit2 mm4, mm2
00743BC8|pfsub   mm1, mm6
00743BCC|pfmul   mm4, ds:qword_7AB308
00743BD4|mov     eax, [esp+arg_0]
00743BD8|pfmul   mm0, mm4
00743BDC|pfmul   mm1, mm4
00743BE0|pfmul   mm3, mm4
00743BE4|punpckldq mm1, mm0
00743BE7|movq    qword ptr [eax], mm3
00743BEA|movq    qword ptr [eax+8], mm1
00743BEE|femms
00743BF0|retn    8
00743BF3|and     eax, 0CCh
00743BF8|cmp     eax, 0CCh
00743BFD|jnz     short loc_743C68
00743BFF|pfadd   mm1, ds:qword_7AB290
00743C07|punpckhdq mm2, mm2
00743C0A|pfrsqrt mm4, mm1
00743C0E|movd    mm3, dword ptr [edx+10h]
00743C12|movq    mm0, mm4
00743C15|pfmul   mm4, mm4
00743C19|punpckldq mm1, mm1
00743C1C|punpckldq mm5, dword ptr [edx+18h]
00743C20|pfsub   mm3, mm2
00743C24|pfrsqit1 mm4, mm1
00743C28|movd    mm7, dword ptr [edx+8]
00743C2C|punpckhdq mm6, mm6
00743C2F|pfrcpit2 mm4, mm0
00743C33|punpckldq mm7, mm6
00743C36|pfmul   mm4, ds:qword_7AB308
00743C3E|pxor    mm7, ds:qword_7AB2C0
00743C45|pfmul   mm1, mm4
00743C49|pfadd   mm5, mm7
00743C4D|pfmul   mm3, mm4
00743C51|mov     eax, [esp+arg_0]
00743C55|pfmul   mm5, mm4
00743C59|punpckldq mm1, mm3
00743C5C|movq    qword ptr [eax+8], mm5
00743C60|movq    qword ptr [eax], mm1
00743C63|femms
00743C65|retn    8
00743C68|test    ecx, 10h
00743C6E|mov     eax, [esp+arg_0]
00743C72|jz      short loc_743CDC
00743C74|pfadd   mm2, ds:qword_7AB290
00743C7C|punpckhdq mm1, mm1
00743C7F|movq    mm6, mm5
00743C82|pfrsqrt mm4, mm2
00743C86|movd    mm3, dword ptr [edx+18h]
00743C8A|punpckhdq mm6, mm6
00743C8D|movq    mm0, mm4
00743C90|pfmul   mm4, mm4
00743C94|punpckldq mm2, mm2
00743C97|punpckldq mm6, dword ptr [edx+8]
00743C9B|punpckldq mm3, mm5
00743C9E|pfrsqit1 mm4, mm2
00743CA2|movd    mm7, dword ptr [edx+10h]
00743CA6|pfrcpit2 mm4, mm0
00743CAA|pxor    mm6, ds:qword_7AB2C0
00743CB1|pfadd   mm1, mm7
00743CB5|pfmul   mm4, ds:qword_7AB308
00743CBD|pfadd   mm3, mm6
00743CC1|pfmul   mm1, mm4
00743CC5|pfmul   mm2, mm4
00743CC9|pfmul   mm3, mm4
00743CCD|punpckldq mm1, mm2
00743CD0|movq    qword ptr [eax+8], mm3
00743CD4|movq    qword ptr [eax], mm1
00743CD7|femms
00743CD9|retn    8
00743CDC|pfadd   mm3, ds:qword_7AB290
00743CE4|punpckhdq mm1, mm1
00743CE7|pfrsqrt mm2, mm3
00743CEB|movd    mm4, dword ptr [edx+8]
00743CEF|punpckhdq mm6, mm6
00743CF2|movq    mm0, mm2
00743CF5|pfmul   mm2, mm2
00743CF9|punpckldq mm3, mm3
00743CFC|punpckldq mm5, dword ptr [edx+18h]
00743D00|punpckldq mm4, mm6
00743D03|pfrsqit1 mm2, mm3
00743D07|movd    mm7, dword ptr [edx+10h]
00743D0B|pfrcpit2 mm2, mm0
00743D0F|pfsub   mm1, mm7
00743D13|pfadd   mm5, mm4
00743D17|pfmul   mm2, ds:qword_7AB308
00743D1F|pfmul   mm3, mm2
00743D23|pfmul   mm1, mm2
00743D27|pfmul   mm5, mm2
00743D2B|punpckldq mm3, mm1
00743D2E|movq    qword ptr [eax], mm5
00743D31|movq    qword ptr [eax+8], mm3
00743D35|femms
00743D37|retn    8
