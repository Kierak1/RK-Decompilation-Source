0076BED1|push    esi
0076BED2|push    dword_A7630C; Block
0076BED8|call    __msize
0076BEDD|pop     ecx
0076BEDE|mov     ecx, dword_A76308
0076BEE4|mov     esi, eax
0076BEE6|mov     eax, dword_A7630C
0076BEEB|mov     edx, ecx
0076BEED|sub     edx, eax
0076BEEF|add     edx, 4
0076BEF2|cmp     esi, edx
0076BEF4|jnb     short loc_76BF44
0076BEF6|mov     ecx, 800h
0076BEFB|cmp     esi, ecx
0076BEFD|jnb     short loc_76BF01
0076BEFF|mov     ecx, esi
0076BF01|add     ecx, esi
0076BF03|push    ecx; Size
0076BF04|push    eax; Block
0076BF05|call    _realloc
0076BF0A|test    eax, eax
0076BF0C|pop     ecx
0076BF0D|pop     ecx
0076BF0E|jnz     short loc_76BF27
0076BF10|add     esi, 10h
0076BF13|push    esi; Size
0076BF14|push    dword_A7630C; Block
0076BF1A|call    _realloc
0076BF1F|test    eax, eax
0076BF21|pop     ecx
0076BF22|pop     ecx
0076BF23|jnz     short loc_76BF27
0076BF25|pop     esi
0076BF26|retn
0076BF27|mov     ecx, dword_A76308
0076BF2D|sub     ecx, dword_A7630C
0076BF33|mov     dword_A7630C, eax
0076BF38|sar     ecx, 2
0076BF3B|lea     ecx, [eax+ecx*4]
0076BF3E|mov     dword_A76308, ecx
0076BF44|mov     [ecx], edi
0076BF46|add     dword_A76308, 4
0076BF4D|mov     eax, edi
0076BF4F|pop     esi
0076BF50|retn
