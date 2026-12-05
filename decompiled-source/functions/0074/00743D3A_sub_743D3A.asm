00743D3A|femms
00743D3C|movq    mm0, ds:qword_7AB330
00743D43|push    ebx
00743D44|push    esi
00743D45|sub     esp, 18h
00743D48|movq    mm1, mm0
00743D4B|pfmul   mm0, [esp+20h+arg_C]
00743D51|pfmul   mm1, [esp+20h+arg_4]
00743D57|movq    [esp+20h+var_10], mm1
00743D5C|call    sub_74DB20
00743D61|movq    [esp+20h+var_20], mm0
00743D65|movq    mm0, [esp+20h+var_10]
00743D6A|punpckhdq mm0, mm0
00743D6D|call    sub_74DB20
00743D72|movq    [esp+20h+var_18], mm0
00743D77|movq    mm0, [esp+20h+var_10]
00743D7C|call    sub_74DB20
00743D81|movq    mm1, [esp+20h+var_20]
00743D85|movq    mm2, [esp+20h+var_18]
00743D8A|mov     eax, [esp+20h+arg_0]
00743D8E|movq    mm7, ds:qword_7AB320
00743D95|movq    mm3, mm0
00743D98|movq    mm4, mm0
00743D9B|movq    mm5, mm0
00743D9E|punpckldq mm0, mm0
00743DA1|punpckldq mm3, mm3
00743DA4|punpckhdq mm4, mm4
00743DA7|punpckhdq mm5, mm5
00743DAA|pxor    mm0, mm7
00743DAD|psrlq   mm7, 20h ; ' '
00743DB1|movq    mm6, mm2
00743DB4|punpckldq mm2, mm2
00743DB7|punpckhdq mm6, mm6
00743DBA|pxor    mm5, mm7
00743DBD|pfmul   mm0, mm6
00743DC1|pfmul   mm3, mm2
00743DC5|pfmul   mm4, mm2
00743DC9|pfmul   mm5, mm6
00743DCD|movq    mm7, mm1
00743DD0|punpckhdq mm7, mm7
00743DD3|punpckldq mm7, mm1
00743DD6|pfmul   mm0, mm1
00743DDA|pfmul   mm3, mm7
00743DDE|pfmul   mm4, mm7
00743DE2|pfmul   mm5, mm1
00743DE6|pfadd   mm0, mm4
00743DEA|pfadd   mm3, mm5
00743DEE|movq    qword ptr [eax], mm0
00743DF1|movq    qword ptr [eax+8], mm3
00743DF5|femms
00743DF7|add     esp, 18h
00743DFA|pop     esi
00743DFB|pop     ebx
00743DFC|retn    10h
