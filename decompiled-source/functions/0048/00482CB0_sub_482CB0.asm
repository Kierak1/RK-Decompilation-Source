00482CB0|mov     dl, [esi]
00482CB2|test    dl, dl
00482CB4|mov     eax, esi
00482CB6|jz      short loc_482CCD
00482CB8|mov     cl, dl
00482CBA|lea     ebx, [ebx+0]
00482CC0|cmp     cl, 5Bh ; '['
00482CC3|jz      short locret_482CE1
00482CC5|mov     cl, [eax+1]
00482CC8|inc     eax
00482CC9|test    cl, cl
00482CCB|jnz     short loc_482CC0
00482CCD|xor     ecx, ecx
00482CCF|test    dl, dl
00482CD1|mov     eax, esi
00482CD3|jz      short loc_482CDE
00482CD5|mov     dl, [eax+1]
00482CD8|inc     ecx
00482CD9|inc     eax
00482CDA|test    dl, dl
00482CDC|jnz     short loc_482CD5
00482CDE|lea     eax, [ecx+esi]
00482CE1|retn
