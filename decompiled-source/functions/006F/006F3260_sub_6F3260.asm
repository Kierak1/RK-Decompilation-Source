006F3260|push    ecx
006F3261|push    ebx
006F3262|push    esi
006F3263|push    edi
006F3264|mov     edi, eax
006F3266|mov     ebx, [edi+4]
006F3269|test    ebx, ebx
006F326B|jnz     short loc_6F3271
006F326D|xor     esi, esi
006F326F|jmp     short loc_6F3287
006F3271|mov     edx, [edi+8]
006F3274|sub     edx, ebx
006F3276|mov     eax, 66666667h
006F327B|imul    edx
006F327D|sar     edx, 5
006F3280|mov     esi, edx
006F3282|shr     esi, 1Fh
006F3285|add     esi, edx
006F3287|test    ebx, ebx
006F3289|jz      short loc_6F32C6
006F328B|mov     edx, [edi+0Ch]
006F328E|sub     edx, ebx
006F3290|mov     eax, 66666667h
006F3295|imul    edx
006F3297|sar     edx, 5
006F329A|mov     eax, edx
006F329C|shr     eax, 1Fh
006F329F|add     eax, edx
006F32A1|cmp     esi, eax
006F32A3|jnb     short loc_6F32C6
006F32A5|mov     eax, [esp+10h+var_4]
006F32A9|mov     esi, [edi+8]
006F32AC|push    eax
006F32AD|push    esi
006F32AE|mov     edx, 1
006F32B3|call    sub_6F4540
006F32B8|add     esp, 8
006F32BB|add     esi, 50h ; 'P'
006F32BE|mov     [edi+8], esi
006F32C1|pop     edi
006F32C2|pop     esi
006F32C3|pop     ebx
006F32C4|pop     ecx
006F32C5|retn
006F32C6|mov     eax, [edi+8]
006F32C9|push    ecx
006F32CA|push    eax
006F32CB|lea     ecx, [esp+18h+var_4]
006F32CF|push    ecx
006F32D0|call    sub_6F35D0
006F32D5|pop     edi
006F32D6|pop     esi
006F32D7|pop     ebx
006F32D8|pop     ecx
006F32D9|retn
