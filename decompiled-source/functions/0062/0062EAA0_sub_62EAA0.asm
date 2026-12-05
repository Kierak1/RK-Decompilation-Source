0062EAA0|mov     eax, [edi+1B0h]
0062EAA6|push    esi
0062EAA7|xor     esi, esi
0062EAA9|test    eax, eax
0062EAAB|jbe     short loc_62EAD5
0062EAAD|lea     ecx, [ecx+0]
0062EAB0|mov     eax, [edi+1B4h]
0062EAB6|mov     ecx, [eax+esi*4]
0062EAB9|add     ecx, 4
0062EABC|push    ebx; String2
0062EABD|push    ecx; String1
0062EABE|call    __stricmp
0062EAC3|add     esp, 8
0062EAC6|test    eax, eax
0062EAC8|jz      short loc_62EAD9
0062EACA|mov     eax, [edi+1B0h]
0062EAD0|inc     esi
0062EAD1|cmp     esi, eax
0062EAD3|jb      short loc_62EAB0
0062EAD5|xor     eax, eax
0062EAD7|pop     esi
0062EAD8|retn
0062EAD9|mov     edx, [edi+1B4h]
0062EADF|mov     eax, [edx+esi*4]
0062EAE2|pop     esi
0062EAE3|retn
