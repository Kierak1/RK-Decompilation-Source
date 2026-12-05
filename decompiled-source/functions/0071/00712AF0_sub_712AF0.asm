00712AF0|push    esi
00712AF1|xor     esi, esi
00712AF3|test    edi, edi
00712AF5|mov     edx, edi
00712AF7|jnz     short loc_712B03
00712AF9|mov     eax, 1
00712AFE|mov     [ecx], di
00712B01|pop     esi
00712B02|retn
00712B03|xor     eax, eax
00712B05|mov     al, [edi]
00712B07|test    al, al
00712B09|jz      short loc_712B24
00712B0B|jmp     short loc_712B10
00712B0D|align 10h
00712B10|and     eax, 0FFh
00712B15|mov     [ecx], ax
00712B18|mov     al, [edx+1]
00712B1B|add     ecx, 2
00712B1E|inc     edx
00712B1F|inc     esi
00712B20|test    al, al
00712B22|jnz     short loc_712B10
00712B24|lea     eax, [esi+1]
00712B27|mov     word ptr [ecx], 0
00712B2C|pop     esi
00712B2D|retn
