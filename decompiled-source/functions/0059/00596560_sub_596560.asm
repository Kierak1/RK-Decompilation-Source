00596560|mov     eax, [ecx+10h]
00596563|push    esi
00596564|add     eax, [ecx+0Ch]
00596567|dec     eax
00596568|mov     edx, ecx
0059656A|mov     ecx, eax
0059656C|shr     eax, 2
0059656F|lea     esi, ds:0[eax*4]
00596576|sub     ecx, esi
00596578|mov     esi, [edx+8]
0059657B|cmp     esi, eax
0059657D|ja      short loc_596581
0059657F|sub     eax, esi
00596581|mov     edx, [edx+4]
00596584|mov     eax, [edx+eax*4]
00596587|lea     eax, [eax+ecx*4]
0059658A|pop     esi
0059658B|retn
