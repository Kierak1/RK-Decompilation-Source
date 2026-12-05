006549E0|push    esi
006549E1|xor     esi, esi
006549E3|mov     ecx, [edi+1BCh]
006549E9|test    ecx, ecx
006549EB|jz      short loc_654A12
006549ED|mov     eax, [edi+1C0h]
006549F3|sub     eax, ecx
006549F5|sar     eax, 2
006549F8|cmp     esi, eax
006549FA|jnb     short loc_654A12
006549FC|mov     eax, ecx
006549FE|mov     ecx, dword_913E28
00654A04|mov     edx, [ecx]
00654A06|lea     eax, [eax+esi*4]
00654A09|push    eax
00654A0A|push    0Dh
00654A0C|call    dword ptr [edx+0Ch]
00654A0F|inc     esi
00654A10|jmp     short loc_6549E3
00654A12|pop     esi
00654A13|retn
