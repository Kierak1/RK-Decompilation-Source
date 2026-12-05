005B2AA0|push    0FFFFFFFFh
005B2AA2|push    offset SEH_7293C0
005B2AA7|mov     eax, large fs:0
005B2AAD|push    eax
005B2AAE|mov     large fs:0, esp
005B2AB5|sub     esp, 20h
005B2AB8|push    ebx
005B2AB9|xor     ebx, ebx
005B2ABB|mov     eax, edx
005B2ABD|push    esi
005B2ABE|mov     [esp+34h+var_10], 0Fh
005B2AC6|mov     [esp+34h+var_14], ebx
005B2ACA|mov     byte ptr [esp+34h+Block], bl
005B2ACE|lea     esi, [eax+1]
005B2AD1|mov     cl, [eax]
005B2AD3|inc     eax
005B2AD4|cmp     cl, bl
005B2AD6|jnz     short loc_5B2AD1
005B2AD8|sub     eax, esi
005B2ADA|push    eax
005B2ADB|push    edx
005B2ADC|lea     ecx, [esp+3Ch+var_28]
005B2AE0|call    sub_401B20
005B2AE5|mov     [esp+34h+var_4], ebx
005B2AE9|lea     esi, [edi+4]
005B2AEC|lea     eax, [esp+34h+var_28]
005B2AF0|lea     ebx, [esp+34h+var_2C]
005B2AF4|call    sub_5B43B0
005B2AF9|cmp     [esp+34h+var_10], 10h
005B2AFE|pop     esi
005B2AFF|pop     ebx
005B2B00|jb      short loc_5B2B0F
005B2B02|mov     eax, [esp+2Ch+Block]
005B2B06|push    eax; Block
005B2B07|call    j__free
005B2B0C|add     esp, 4
005B2B0F|mov     eax, [esp+2Ch+var_2C]
005B2B12|cmp     eax, [edi+8]
005B2B15|jz      short loc_5B2B29
005B2B17|add     eax, 28h ; '('
005B2B1A|mov     ecx, [esp+2Ch+var_C]
005B2B1E|mov     large fs:0, ecx
005B2B25|add     esp, 2Ch
005B2B28|retn
005B2B29|mov     ecx, [esp+2Ch+var_C]
005B2B2D|xor     eax, eax
005B2B2F|mov     large fs:0, ecx
005B2B36|add     esp, 2Ch
005B2B39|retn
