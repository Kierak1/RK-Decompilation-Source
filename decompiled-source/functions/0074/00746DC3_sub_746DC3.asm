00746DC3|push    ebp
00746DC4|mov     ebp, esp
00746DC6|sub     esp, 18h
00746DC9|mov     edx, [ebp+arg_4]
00746DCC|and     esp, 0FFFFFFF8h
00746DCF|lea     eax, [esp+18h+var_18]
00746DD2|movq    mm0, qword ptr [edx]
00746DD5|movd    mm1, dword ptr [edx+8]
00746DD9|mov     [esp+18h+var_8], esi
00746DDD|mov     [esp+18h+var_4], ebx
00746DE1|movq    [esp+18h+var_18], mm0
00746DE5|movd    [esp+18h+var_10], mm1
00746DEA|push    eax
00746DEB|push    eax
00746DEC|call    sub_748B32
00746DF1|movd    mm0, [ebp+arg_8]
00746DF5|call    sub_74DB20
00746DFA|movq    mm7, mm0
00746DFD|movq    mm1, mm0
00746E00|pfsubr  mm0, ds:qword_7AB2A0
00746E08|punpckhdq mm7, mm7
00746E0B|movq    mm2, [esp+18h+var_18]
00746E0F|movd    mm3, [esp+18h+var_10]
00746E14|movq    mm4, mm2
00746E17|movq    mm5, mm3
00746E1A|movd    [esp+18h+var_C], mm7
00746E1F|movq    mm7, mm3
00746E22|punpckldq mm3, mm3
00746E25|movq    mm6, mm2
00746E28|mov     esi, [esp+18h+var_8]
00746E2C|punpckhdq mm2, mm3
00746E2F|pfmul   mm3, mm4
00746E33|punpckldq mm0, mm0
00746E36|pfmul   mm2, mm4
00746E3A|punpckldq mm1, mm1
00746E3D|pfmul   mm2, mm0
00746E41|mov     eax, [ebp+arg_0]
00746E44|pfmul   mm3, mm0
00746E48|pfmul   mm4, mm4
00746E4C|pfmul   mm5, mm5
00746E50|pfmul   mm4, mm0
00746E54|mov     ebx, [esp+18h+var_4]
00746E58|pfmul   mm5, mm0
00746E5C|pfadd   mm4, mm1
00746E60|pfadd   mm5, mm1
00746E64|movd    mm1, [esp+18h+var_C]
00746E69|pxor    mm0, mm0
00746E6C|punpckldq mm1, mm1
00746E6F|pfmul   mm6, mm1
00746E73|punpckldq mm5, mm0
00746E76|pfmul   mm7, mm1
00746E7A|movq    qword ptr [eax+30h], mm0
00746E7E|punpckldq mm7, mm6
00746E81|movq    mm1, mm2
00746E84|punpckhdq mm6, mm6
00746E87|movq    qword ptr [eax+28h], mm5
00746E8B|pfsub   mm2, mm7
00746E8F|pfadd   mm1, mm7
00746E93|movq    mm7, mm3
00746E96|pfsub   mm3, mm6
00746E9A|movq    mm5, mm4
00746E9D|punpckldq mm4, mm1
00746EA0|punpckldq mm3, mm0
00746EA3|punpckhdq mm1, mm0
00746EA6|movq    qword ptr [eax], mm4
00746EA9|punpckldq mm7, mm7
00746EAC|movq    qword ptr [eax+8], mm3
00746EB0|punpckhdq mm0, ds:qword_7AB2A0
00746EB7|pfadd   mm7, mm6
00746EBB|movq    qword ptr [eax+18h], mm1
00746EBF|punpckhdq mm5, mm5
00746EC2|movq    qword ptr [eax+38h], mm0
00746EC6|punpckhdq mm7, mm2
00746EC9|punpckldq mm2, mm5
00746ECC|movq    qword ptr [eax+20h], mm7
00746ED0|movq    qword ptr [eax+10h], mm2
00746ED4|mov     esp, ebp
00746ED6|pop     ebp
00746ED7|femms
00746ED9|retn    0Ch
