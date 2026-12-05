00761A30|push    edi
00761A31|mov     edi, [esp+4+arg_0]
00761A35|test    edi, edi
00761A37|jz      loc_761B0A
00761A3D|mov     eax, [edi]
00761A3F|test    eax, eax
00761A41|jz      short loc_761A4C
00761A43|push    eax; Block
00761A44|call    _free
00761A49|add     esp, 4
00761A4C|mov     eax, [edi+4]
00761A4F|test    eax, eax
00761A51|jz      short loc_761A5C
00761A53|push    eax; Block
00761A54|call    _free
00761A59|add     esp, 4
00761A5C|mov     eax, [edi+14h]
00761A5F|test    eax, eax
00761A61|jz      short loc_761A6C
00761A63|push    eax; Block
00761A64|call    _free
00761A69|add     esp, 4
00761A6C|mov     eax, [edi+30h]
00761A6F|test    eax, eax
00761A71|jz      short loc_761A7C
00761A73|push    eax; Block
00761A74|call    _free
00761A79|add     esp, 4
00761A7C|mov     eax, [edi+34h]
00761A7F|test    eax, eax
00761A81|jz      short loc_761A8C
00761A83|push    eax; Block
00761A84|call    _free
00761A89|add     esp, 4
00761A8C|mov     eax, [edi+38h]
00761A8F|test    eax, eax
00761A91|jz      short loc_761A9C
00761A93|push    eax; Block
00761A94|call    _free
00761A99|add     esp, 4
00761A9C|mov     ecx, [edi+74h]
00761A9F|test    ecx, ecx
00761AA1|jz      short loc_761AF1
00761AA3|mov     eax, [edi+8]
00761AA6|test    eax, eax
00761AA8|jnz     short loc_761ABE
00761AAA|push    ecx
00761AAB|call    sub_791920
00761AB0|mov     eax, [edi+74h]
00761AB3|push    eax; Block
00761AB4|call    _free
00761AB9|add     esp, 8
00761ABC|jmp     short loc_761AF1
00761ABE|push    esi
00761ABF|xor     esi, esi
00761AC1|test    eax, eax
00761AC3|jle     short loc_761AE4
00761AC5|push    ebx
00761AC6|xor     ebx, ebx
00761AC8|mov     eax, [edi+74h]
00761ACB|mov     ecx, ebx
00761ACD|add     ecx, eax
00761ACF|push    ecx
00761AD0|call    sub_791920
00761AD5|mov     eax, [edi+8]
00761AD8|add     esp, 4
00761ADB|inc     esi
00761ADC|add     ebx, 14h
00761ADF|cmp     esi, eax
00761AE1|jl      short loc_761AC8
00761AE3|pop     ebx
00761AE4|mov     edx, [edi+74h]
00761AE7|push    edx; Block
00761AE8|call    _free
00761AED|add     esp, 4
00761AF0|pop     esi
00761AF1|mov     eax, [edi+78h]
00761AF4|test    eax, eax
00761AF6|jz      short loc_761B01
00761AF8|push    eax; Block
00761AF9|call    _free
00761AFE|add     esp, 4
00761B01|mov     ecx, 1Fh
00761B06|xor     eax, eax
00761B08|rep stosd
00761B0A|pop     edi
00761B0B|retn
