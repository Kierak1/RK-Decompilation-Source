006B8240|test    edx, edx
006B8242|push    esi
006B8243|push    edi
006B8244|mov     edi, eax
006B8246|mov     esi, ecx
006B8248|jz      short loc_6B8261
006B824A|lea     ebx, [ebx+0]
006B8250|mov     al, [esi]
006B8252|mov     cl, [edi]
006B8254|dec     edx
006B8255|cmp     al, cl
006B8257|jb      short loc_6B8267
006B8259|ja      short loc_6B826E
006B825B|inc     esi
006B825C|inc     edi
006B825D|test    edx, edx
006B825F|jnz     short loc_6B8250
006B8261|pop     edi
006B8262|xor     ax, ax
006B8265|pop     esi
006B8266|retn
006B8267|pop     edi
006B8268|or      ax, 0FFFFh
006B826C|pop     esi
006B826D|retn
006B826E|pop     edi
006B826F|mov     ax, 1
006B8273|pop     esi
006B8274|retn
