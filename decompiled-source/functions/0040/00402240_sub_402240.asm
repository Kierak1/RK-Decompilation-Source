00402240|mov     eax, [esp+arg_8]
00402244|dec     eax
00402245|js      short locret_40226D
00402247|push    ebx
00402248|mov     ebx, [esp+4+arg_C]
0040224C|push    ebp
0040224D|mov     ebp, [esp+8+arg_4]
00402251|push    esi
00402252|mov     esi, [esp+0Ch+arg_0]
00402256|push    edi
00402257|lea     edi, [eax+1]
0040225A|lea     ebx, [ebx+0]
00402260|mov     ecx, esi
00402262|call    ebx
00402264|add     esi, ebp
00402266|dec     edi
00402267|jnz     short loc_402260
00402269|pop     edi
0040226A|pop     esi
0040226B|pop     ebp
0040226C|pop     ebx
0040226D|retn    10h
