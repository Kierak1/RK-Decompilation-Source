00743909|mov     edx, [esp+arg_4]
0074390D|movq    mm0, qword ptr [edx]
00743910|pxor    mm6, mm6
00743913|movd    mm4, dword ptr [edx+14h]
00743917|movq    mm1, mm0
0074391A|movq    mm2, mm0
0074391D|movq    mm3, mm0
00743920|pfadd   mm0, mm4
00743924|movd    mm5, dword ptr [edx+28h]
00743928|pfsub   mm1, mm4
0074392C|pfsubr  mm2, mm4
00743930|pfsubr  mm3, mm5
00743934|pfadd   mm0, mm5
00743938|pfsub   mm1, mm5
0074393C|pfsub   mm2, mm5
00743940|movq    mm5, qword ptr [edx+20h]
00743944|pfsub   mm3, mm4
00743948|punpckldq mm0, mm2
0074394B|movq    mm7, mm2
0074394E|punpckldq mm6, mm1
00743951|punpckldq mm7, mm1
00743954|punpckldq mm3, mm3
00743957|pfcmpge mm6, mm0
0074395B|pfcmpge mm7, mm3
0074395F|packssdw mm6, mm7
00743962|packsswb mm6, mm6
00743965|movd    ecx, mm6
00743968|test    ecx, 1
0074396E|movq    mm6, mm5
00743971|mov     eax, ecx
00743973|jnz     short loc_7439DA
00743975|pfadd   mm0, ds:qword_7AB290
0074397D|movd    mm3, dword ptr [edx+18h]
00743981|movd    mm7, dword ptr [edx+8]
00743985|pfrsqrt mm4, mm0
00743989|punpckldq mm3, mm5
0074398C|punpckldq mm7, mm7
0074398F|movq    mm2, mm4
00743992|punpckldq mm0, mm0
00743995|pfmul   mm4, mm4
00743999|punpckhdq mm5, mm7
0074399C|movd    mm6, dword ptr [edx+10h]
007439A0|pfrsqit1 mm4, mm0
007439A4|punpckhdq mm1, mm1
007439A7|pfsub   mm3, mm5
007439AB|pfrcpit2 mm4, mm2
007439AF|pfsub   mm1, mm6
007439B3|pfmul   mm4, ds:qword_7AB308
007439BB|mov     eax, [esp+arg_0]
007439BF|pfmul   mm0, mm4
007439C3|pfmul   mm1, mm4
007439C7|pfmul   mm3, mm4
007439CB|punpckldq mm1, mm0
007439CE|movq    qword ptr [eax], mm3
007439D1|movq    qword ptr [eax+8], mm1
007439D5|femms
007439D7|retn    8
007439DA|and     eax, 0FF00FF00h
007439DF|cmp     eax, 0FF00FF00h
007439E4|mov     eax, [esp+arg_0]
007439E8|jnz     short loc_743A53
007439EA|pfadd   mm1, ds:qword_7AB290
007439F2|punpckhdq mm2, mm2
007439F5|pfrsqrt mm4, mm1
007439F9|movd    mm3, dword ptr [edx+10h]
007439FD|movq    mm0, mm4
00743A00|pfmul   mm4, mm4
00743A04|punpckldq mm1, mm1
00743A07|punpckldq mm5, dword ptr [edx+18h]
00743A0B|pfsub   mm3, mm2
00743A0F|pfrsqit1 mm4, mm1
00743A13|movd    mm7, dword ptr [edx+8]
00743A17|punpckhdq mm6, mm6
00743A1A|pfrcpit2 mm4, mm0
00743A1E|punpckldq mm7, mm6
00743A21|pfmul   mm4, ds:qword_7AB308
00743A29|pxor    mm7, ds:qword_7AB2C0
00743A30|pfmul   mm1, mm4
00743A34|pfadd   mm5, mm7
00743A38|pfmul   mm3, mm4
00743A3C|mov     eax, [esp+arg_0]
00743A40|pfmul   mm5, mm4
00743A44|punpckldq mm1, mm3
00743A47|movq    qword ptr [eax+8], mm5
00743A4B|movq    qword ptr [eax], mm1
00743A4E|femms
00743A50|retn    8
00743A53|test    ecx, 10000h
00743A59|mov     eax, [esp+arg_0]
00743A5D|jz      short loc_743AC7
00743A5F|pfadd   mm2, ds:qword_7AB290
00743A67|punpckhdq mm1, mm1
00743A6A|movq    mm6, mm5
00743A6D|pfrsqrt mm4, mm2
00743A71|movd    mm3, dword ptr [edx+18h]
00743A75|punpckhdq mm6, mm6
00743A78|movq    mm0, mm4
00743A7B|pfmul   mm4, mm4
00743A7F|punpckldq mm2, mm2
00743A82|punpckldq mm6, dword ptr [edx+8]
00743A86|punpckldq mm3, mm5
00743A89|pfrsqit1 mm4, mm2
00743A8D|movd    mm7, dword ptr [edx+10h]
00743A91|pfrcpit2 mm4, mm0
00743A95|pxor    mm6, ds:qword_7AB2C0
00743A9C|pfadd   mm1, mm7
00743AA0|pfmul   mm4, ds:qword_7AB308
00743AA8|pfadd   mm3, mm6
00743AAC|pfmul   mm1, mm4
00743AB0|pfmul   mm2, mm4
00743AB4|pfmul   mm3, mm4
00743AB8|punpckldq mm1, mm2
00743ABB|movq    qword ptr [eax+8], mm3
00743ABF|movq    qword ptr [eax], mm1
00743AC2|femms
00743AC4|retn    8
00743AC7|pfadd   mm3, ds:qword_7AB290
00743ACF|punpckhdq mm1, mm1
00743AD2|pfrsqrt mm2, mm3
00743AD6|movd    mm4, dword ptr [edx+8]
00743ADA|punpckhdq mm6, mm6
00743ADD|movq    mm0, mm2
00743AE0|pfmul   mm2, mm2
00743AE4|punpckldq mm3, mm3
00743AE7|punpckldq mm5, dword ptr [edx+18h]
00743AEB|punpckldq mm4, mm6
00743AEE|pfrsqit1 mm2, mm3
00743AF2|movd    mm7, dword ptr [edx+10h]
00743AF6|pfrcpit2 mm2, mm0
00743AFA|pfsub   mm1, mm7
00743AFE|pfadd   mm5, mm4
00743B02|pfmul   mm2, ds:qword_7AB308
00743B0A|pfmul   mm3, mm2
00743B0E|pfmul   mm1, mm2
00743B12|pfmul   mm5, mm2
00743B16|punpckldq mm3, mm1
00743B19|movq    qword ptr [eax], mm5
00743B1C|movq    qword ptr [eax+8], mm3
00743B20|femms
00743B22|retn    8
