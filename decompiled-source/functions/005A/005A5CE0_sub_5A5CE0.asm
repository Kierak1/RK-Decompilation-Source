005A5CE0|push    ecx
005A5CE1|push    ebx
005A5CE2|mov     ebx, [esp+8+arg_0]
005A5CE6|push    esi
005A5CE7|mov     esi, [ebx]
005A5CE9|add     esi, 0FFFFFFF8h
005A5CEC|mov     [ebx], esi
005A5CEE|mov     eax, esi
005A5CF0|mov     ecx, [eax]
005A5CF2|movzx   ecx, cx
005A5CF5|mov     ecx, dword_895128[ecx*4]
005A5CFC|test    ecx, ecx
005A5CFE|push    edi
005A5CFF|mov     edi, [eax+4]
005A5D02|jz      short loc_5A5D18
005A5D04|add     edi, ecx
005A5D06|jz      short loc_5A5D18
005A5D08|mov     edx, [edi]
005A5D0A|mov     ecx, edi
005A5D0C|call    dword ptr [edx+0C4h]
005A5D12|test    al, al
005A5D14|jz      short loc_5A5D27
005A5D16|mov     eax, [ebx]
005A5D18|mov     byte ptr [eax], 0
005A5D1B|mov     eax, [ebx]
005A5D1D|pop     edi
005A5D1E|inc     eax
005A5D1F|mov     [ebx], eax
005A5D21|pop     esi
005A5D22|xor     eax, eax
005A5D24|pop     ebx
005A5D25|pop     ecx
005A5D26|retn
005A5D27|mov     ecx, [edi+3Ch]
005A5D2A|mov     edx, [edi+50h]
005A5D2D|push    ebp
005A5D2E|mov     ebp, ecx
005A5D30|mov     esi, [ebp+75Ch]
005A5D36|test    esi, esi
005A5D38|mov     [esp+14h+var_4], edx
005A5D3C|jl      short loc_5A5D45
005A5D3E|dec     esi
005A5D3F|mov     [esp+14h+arg_0], esi
005A5D43|jmp     short loc_5A5D5D
005A5D45|test    ecx, ecx
005A5D47|jz      short loc_5A5D50
005A5D49|call    sub_5694A0
005A5D4E|jmp     short loc_5A5D52
005A5D50|xor     eax, eax
005A5D52|neg     esi
005A5D54|call    sub_58CAC0
005A5D59|mov     [esp+14h+arg_0], eax
005A5D5D|mov     esi, [ebp+754h]
005A5D63|test    esi, esi
005A5D65|jl      short loc_5A5D6C
005A5D67|lea     eax, [esi-1]
005A5D6A|jmp     short loc_5A5D83
005A5D6C|mov     ecx, [edi+3Ch]
005A5D6F|test    ecx, ecx
005A5D71|jz      short loc_5A5D7A
005A5D73|call    sub_5694A0
005A5D78|jmp     short loc_5A5D7C
005A5D7A|xor     eax, eax
005A5D7C|neg     esi
005A5D7E|call    sub_58CAC0
005A5D83|mov     ecx, [esp+14h+var_4]
005A5D87|cmp     ecx, eax
005A5D89|jz      short loc_5A5DA0
005A5D8B|cmp     ecx, [esp+14h+arg_0]
005A5D8F|jz      short loc_5A5DA0
005A5D91|mov     eax, [ebp+758h]
005A5D97|push    edi
005A5D98|call    sub_57B3A0
005A5D9D|add     esp, 4
005A5DA0|mov     eax, [ebp+75Ch]
005A5DA6|cmp     eax, dword_A6FB18
005A5DAC|pop     ebp
005A5DAD|jz      short loc_5A5DCE
005A5DAF|mov     ecx, [esp+10h+arg_0]
005A5DB3|cmp     [esp+10h+var_4], ecx
005A5DB7|jnz     short loc_5A5DCE
005A5DB9|mov     edx, [ebx]
005A5DBB|mov     eax, 1
005A5DC0|mov     [edx], al
005A5DC2|mov     eax, [ebx]
005A5DC4|pop     edi
005A5DC5|inc     eax
005A5DC6|mov     [ebx], eax
005A5DC8|pop     esi
005A5DC9|xor     eax, eax
005A5DCB|pop     ebx
005A5DCC|pop     ecx
005A5DCD|retn
005A5DCE|mov     edx, [ebx]
005A5DD0|xor     eax, eax
005A5DD2|mov     [edx], al
005A5DD4|mov     eax, [ebx]
005A5DD6|pop     edi
005A5DD7|inc     eax
005A5DD8|mov     [ebx], eax
005A5DDA|pop     esi
005A5DDB|xor     eax, eax
005A5DDD|pop     ebx
005A5DDE|pop     ecx
005A5DDF|retn
