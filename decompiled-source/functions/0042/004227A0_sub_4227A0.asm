004227A0|mov     ecx, [edx+0Ch]
004227A3|mov     eax, ecx
004227A5|shr     eax, 3
004227A8|push    esi
004227A9|lea     esi, ds:0[eax*8]
004227B0|sub     ecx, esi
004227B2|mov     esi, [edx+8]
004227B5|cmp     esi, eax
004227B7|ja      short loc_4227BB
004227B9|sub     eax, esi
004227BB|mov     edx, [edx+4]
004227BE|mov     eax, [edx+eax*4]
004227C1|lea     eax, [eax+ecx*2]
004227C4|pop     esi
004227C5|retn
