00595EE0|mov     ecx, [edx+0Ch]
00595EE3|mov     eax, ecx
00595EE5|shr     eax, 2
00595EE8|push    esi
00595EE9|lea     esi, ds:0[eax*4]
00595EF0|sub     ecx, esi
00595EF2|mov     esi, [edx+8]
00595EF5|cmp     esi, eax
00595EF7|ja      short loc_595EFB
00595EF9|sub     eax, esi
00595EFB|mov     edx, [edx+4]
00595EFE|mov     eax, [edx+eax*4]
00595F01|lea     eax, [eax+ecx*4]
00595F04|pop     esi
00595F05|retn
