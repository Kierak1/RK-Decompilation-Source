004ED9F0|mov     ecx, dword_A6F178
004ED9F6|push    esi
004ED9F7|mov     si, [eax+8]
004ED9FB|xor     edx, edx
004ED9FD|lea     ecx, [ecx+0]
004EDA00|test    ecx, ecx
004EDA02|jz      short loc_4EDA2C
004EDA04|mov     eax, dword_A6F17C
004EDA09|sub     eax, ecx
004EDA0B|sar     eax, 2
004EDA0E|cmp     edx, eax
004EDA10|jnb     short loc_4EDA2C
004EDA12|mov     eax, [ecx+edx*4]
004EDA15|cmp     [eax+54h], si
004EDA19|jnz     short loc_4EDA29
004EDA1B|mov     ecx, eax
004EDA1D|mov     word ptr [ecx+54h], 0FFFFh
004EDA23|mov     ecx, dword_A6F178
004EDA29|inc     edx
004EDA2A|jmp     short loc_4EDA00
004EDA2C|pop     esi
004EDA2D|retn
