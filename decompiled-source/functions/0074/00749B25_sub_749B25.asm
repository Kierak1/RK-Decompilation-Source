00749B25|movd    mm0, [esp+arg_14]
00749B2A|mov     edx, [esp+arg_4]
00749B2E|movq    mm1, mm0
00749B31|punpckldq mm0, mm0
00749B34|pfmul   mm0, mm0
00749B38|punpckldq mm1, dword ptr ds:qword_7AB2A0
00749B3F|pfmul   mm0, mm1
00749B43|movq    mm3, mm1
00749B46|pfmul   mm1, mm1
00749B4A|pxor    mm7, mm7
00749B4D|pfsub   mm0, mm1
00749B51|punpckldq mm1, mm1
00749B54|movq    mm4, mm0
00749B57|punpckldq mm3, mm3
00749B5A|pfmul   mm0, ds:qword_7AB2B0
00749B62|movq    mm5, mm0
00749B65|punpckldq mm0, mm4
00749B68|pxor    mm3, ds:qword_7AB2C0
00749B6F|punpckhdq mm5, mm7
00749B72|pfadd   mm1, mm3
00749B76|pfsub   mm1, mm0
00749B7A|mov     ecx, [esp+arg_8]
00749B7E|pfsub   mm0, mm5
00749B82|movq    mm2, mm1
00749B85|punpckhdq mm1, mm1
00749B88|movq    mm3, mm0
00749B8B|punpckldq mm0, mm0
00749B8E|mov     eax, [esp+arg_C]
00749B92|punpckldq mm2, mm2
00749B95|movq    mm4, mm1
00749B98|pfmul   mm1, qword ptr [edx]
00749B9C|punpckhdq mm3, mm3
00749B9F|movq    mm5, mm0
00749BA2|pfmul   mm0, qword ptr [ecx]
00749BA6|movq    mm6, mm2
00749BA9|pfmul   mm2, qword ptr [eax]
00749BAD|movq    mm7, mm3
00749BB0|pfmul   mm4, qword ptr [edx+8]
00749BB5|mov     edx, [esp+arg_10]
00749BB9|pfmul   mm5, qword ptr [ecx+8]
00749BBE|pfadd   mm0, mm1
00749BC2|pfmul   mm6, qword ptr [eax+8]
00749BC7|mov     eax, [esp+arg_0]
00749BCB|pfadd   mm4, mm5
00749BCF|pfadd   mm0, mm2
00749BD3|pfmul   mm3, qword ptr [edx]
00749BD7|movq    mm1, ds:qword_7AB308
00749BDE|pfadd   mm0, mm3
00749BE2|pfmul   mm7, qword ptr [edx+8]
00749BE7|pfadd   mm4, mm6
00749BEB|pfmul   mm0, mm1
00749BEF|pfadd   mm4, mm7
00749BF3|movq    qword ptr [eax], mm0
00749BF6|pfmul   mm4, mm1
00749BFA|movq    qword ptr [eax+8], mm4
00749BFE|femms
00749C00|retn    18h
