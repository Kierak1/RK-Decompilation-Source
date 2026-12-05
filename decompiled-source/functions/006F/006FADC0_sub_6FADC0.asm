006FADC0|push    esi
006FADC1|mov     esi, [eax+994h]
006FADC7|test    esi, esi
006FADC9|jz      short loc_6FADF0
006FADCB|jmp     short loc_6FADD0
006FADCD|align 10h
006FADD0|cmp     dword ptr [esi], 0Ch
006FADD3|jnz     short loc_6FADE9
006FADD5|mov     eax, [esi+1Ch]
006FADD8|mov     ecx, [eax+8]
006FADDB|push    edi; String2
006FADDC|push    ecx; String1
006FADDD|call    __stricmp
006FADE2|add     esp, 8
006FADE5|test    eax, eax
006FADE7|jz      short loc_6FADF4
006FADE9|mov     esi, [esi+24h]
006FADEC|test    esi, esi
006FADEE|jnz     short loc_6FADD0
006FADF0|xor     eax, eax
006FADF2|pop     esi
006FADF3|retn
006FADF4|mov     eax, esi
006FADF6|pop     esi
006FADF7|retn
