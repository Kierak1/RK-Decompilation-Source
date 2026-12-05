0069BEF0|mov     edx, [esp+arg_0]
0069BEF4|push    esi
0069BEF5|mov     esi, off_80A858; "CObject"
0069BEFB|xor     eax, eax
0069BEFD|cmp     edx, esi
0069BEFF|setnz   al
0069BF02|pop     esi
0069BF03|dec     eax
0069BF04|and     eax, ecx
0069BF06|retn    4
