0046CFF0|mov     cl, [eax+300h]
0046CFF6|test    cl, cl
0046CFF8|jz      short loc_46D011
0046CFFA|mov     ecx, [eax+30Ch]
0046D000|cmp     ecx, 10h
0046D003|jg      short loc_46D00A
0046D005|mov     ecx, 10h
0046D00A|mov     [eax+30Ch], ecx
0046D010|retn
0046D011|mov     ecx, [eax+328h]
0046D017|push    esi
0046D018|push    edi
0046D019|sub     ecx, [eax+320h]
0046D01F|inc     ecx
0046D020|cmp     ecx, 20h ; ' '
0046D023|mov     edi, ecx
0046D025|jg      short loc_46D02C
0046D027|mov     edi, 20h ; ' '
0046D02C|mov     ecx, [eax+324h]
0046D032|sub     ecx, [eax+31Ch]
0046D038|inc     ecx
0046D039|cmp     ecx, 20h ; ' '
0046D03C|jg      short loc_46D043
0046D03E|mov     ecx, 20h ; ' '
0046D043|mov     edx, [eax+320h]
0046D049|mov     esi, [eax+31Ch]
0046D04F|mov     [eax+320h], edx
0046D055|lea     edx, [edi+edx-1]
0046D059|lea     ecx, [ecx+esi-1]
0046D05D|pop     edi
0046D05E|mov     [eax+31Ch], esi
0046D064|mov     [eax+324h], ecx
0046D06A|mov     [eax+328h], edx
0046D070|pop     esi
0046D071|retn
