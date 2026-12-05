00481390|mov     ecx, [eax+0Ch]
00481393|add     ecx, edx
00481395|mov     edx, eax
00481397|mov     eax, ecx
00481399|shr     eax, 3
0048139C|push    esi
0048139D|lea     esi, ds:0[eax*8]
004813A4|sub     ecx, esi
004813A6|mov     esi, [edx+8]
004813A9|cmp     esi, eax
004813AB|ja      short loc_4813AF
004813AD|sub     eax, esi
004813AF|mov     edx, [edx+4]
004813B2|mov     eax, [edx+eax*4]
004813B5|lea     eax, [eax+ecx*2]
004813B8|pop     esi
004813B9|retn
