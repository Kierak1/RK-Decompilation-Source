0074E9D8|push    ebp
0074E9D9|mov     ebp, esp
0074E9DB|sub     esp, 24h
0074E9DE|push    ebx
0074E9DF|push    esi
0074E9E0|mov     esi, [ebp+arg_0]
0074E9E3|mov     ebx, [esi+118h]
0074E9E9|mov     eax, [esi+184h]
0074E9EF|dec     ebx
0074E9F0|mov     [ebp+arg_0], eax
0074E9F3|mov     [ebp+var_24], ebx
0074E9F6|mov     eax, [esi+7Ch]
0074E9F9|mov     ecx, [esi+84h]
0074E9FF|cmp     eax, ecx
0074EA01|jl      short loc_74EA13
0074EA03|jnz     short loc_74EA25
0074EA05|mov     eax, [esi+80h]
0074EA0B|cmp     eax, [esi+88h]
0074EA11|ja      short loc_74EA25
0074EA13|mov     eax, [esi+18Ch]
0074EA19|push    esi
0074EA1A|call    dword ptr [eax]
0074EA1C|test    eax, eax
0074EA1E|pop     ecx
0074EA1F|jnz     short loc_74E9F6
0074EA21|pop     esi
0074EA22|pop     ebx
0074EA23|leave
0074EA24|retn
0074EA25|and     [ebp+var_4], 0
0074EA29|cmp     dword ptr [esi+20h], 0
0074EA2D|push    edi
0074EA2E|mov     edi, [esi+0C4h]
0074EA34|jle     loc_74EB23
0074EA3A|mov     eax, [ebp+arg_0]
0074EA3D|add     eax, 48h ; 'H'
0074EA40|mov     [ebp+var_14], eax
0074EA43|cmp     byte ptr [edi+30h], 0
0074EA47|jz      loc_74EB0D
0074EA4D|mov     eax, [edi+0Ch]
0074EA50|mov     edx, [esi+88h]
0074EA56|mov     ecx, [esi+4]
0074EA59|imul    edx, eax
0074EA5C|push    0
0074EA5E|push    eax
0074EA5F|mov     eax, [ebp+var_14]
0074EA62|push    edx
0074EA63|push    dword ptr [eax]
0074EA65|push    esi
0074EA66|call    dword ptr [ecx+20h]
0074EA69|add     esp, 14h
0074EA6C|cmp     [esi+88h], ebx
0074EA72|mov     [ebp+var_1C], eax
0074EA75|jnb     short loc_74EA7F
0074EA77|mov     eax, [edi+0Ch]
0074EA7A|mov     [ebp+arg_0], eax
0074EA7D|jmp     short loc_74EA93
0074EA7F|mov     ecx, [edi+0Ch]
0074EA82|mov     eax, [edi+20h]
0074EA85|xor     edx, edx
0074EA87|div     ecx
0074EA89|test    edx, edx
0074EA8B|mov     [ebp+arg_0], edx
0074EA8E|jnz     short loc_74EA93
0074EA90|mov     [ebp+arg_0], ecx
0074EA93|mov     eax, [ebp+var_4]
0074EA96|mov     ecx, [esi+198h]
0074EA9C|shl     eax, 2
0074EA9F|mov     ecx, [ecx+eax+4]
0074EAA3|mov     [ebp+var_20], ecx
0074EAA6|mov     ecx, [ebp+arg_4]
0074EAA9|mov     eax, [eax+ecx]
0074EAAC|xor     ecx, ecx
0074EAAE|cmp     [ebp+arg_0], ecx
0074EAB1|mov     [ebp+var_10], eax
0074EAB4|mov     [ebp+var_18], ecx
0074EAB7|jle     short loc_74EB0D
0074EAB9|mov     eax, [edi+1Ch]
0074EABC|mov     edx, [ebp+var_1C]
0074EABF|mov     ecx, [edx+ecx*4]
0074EAC2|xor     ebx, ebx
0074EAC4|and     [ebp+var_C], ebx
0074EAC7|test    eax, eax
0074EAC9|mov     [ebp+var_8], ecx
0074EACC|jbe     short loc_74EAF2
0074EACE|push    ebx
0074EACF|push    [ebp+var_10]
0074EAD2|push    [ebp+var_8]
0074EAD5|push    edi
0074EAD6|push    esi
0074EAD7|call    [ebp+var_20]
0074EADA|add     [ebp+var_8], 80h
0074EAE1|add     ebx, [edi+24h]
0074EAE4|mov     eax, [edi+1Ch]
0074EAE7|add     esp, 14h
0074EAEA|inc     [ebp+var_C]
0074EAED|cmp     [ebp+var_C], eax
0074EAF0|jb      short loc_74EACE
0074EAF2|mov     edx, [ebp+var_10]
0074EAF5|mov     ecx, [edi+24h]
0074EAF8|lea     ecx, [edx+ecx*4]
0074EAFB|mov     [ebp+var_10], ecx
0074EAFE|mov     ecx, [ebp+var_18]
0074EB01|inc     ecx
0074EB02|cmp     ecx, [ebp+arg_0]
0074EB05|mov     [ebp+var_18], ecx
0074EB08|jl      short loc_74EABC
0074EB0A|mov     ebx, [ebp+var_24]
0074EB0D|inc     [ebp+var_4]
0074EB10|mov     eax, [ebp+var_4]
0074EB13|add     [ebp+var_14], 4
0074EB17|add     edi, 54h ; 'T'
0074EB1A|cmp     eax, [esi+20h]
0074EB1D|jl      loc_74EA43
0074EB23|lea     eax, [esi+88h]
0074EB29|inc     dword ptr [eax]
0074EB2B|mov     eax, [eax]
0074EB2D|cmp     eax, [esi+118h]
0074EB33|pop     edi
0074EB34|sbb     eax, eax
0074EB36|add     eax, 4
0074EB39|jmp     loc_74EA21
