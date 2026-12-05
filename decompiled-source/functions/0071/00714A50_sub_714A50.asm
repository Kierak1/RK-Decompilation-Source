00714A50|sub     esp, 1Ch
00714A53|push    ebx
00714A54|mov     ebx, eax
00714A56|mov     eax, [esp+20h+arg_4]
00714A5A|mov     ecx, [eax]
00714A5C|push    ebp
00714A5D|mov     ebp, [eax+8]
00714A60|mov     eax, [eax+0Ch]
00714A63|mov     [esp+24h+var_18], ebp
00714A67|sub     ebp, eax
00714A69|mov     [esp+24h+var_8], ecx
00714A6D|mov     [esp+24h+var_14], eax
00714A71|mov     [esp+24h+var_1C], 0
00714A79|jnz     short loc_714A83
00714A7B|pop     ebp
00714A7C|xor     eax, eax
00714A7E|pop     ebx
00714A7F|add     esp, 1Ch
00714A82|retn
00714A83|add     eax, ecx
00714A85|push    esi
00714A86|mov     [esp+28h+var_10], eax
00714A8A|push    edi
00714A8B|jmp     short loc_714A90
00714A8D|align 10h
00714A90|mov     eax, [esp+2Ch+arg_10]
00714A94|mov     edx, [esp+2Ch+var_1C]
00714A98|mov     ecx, [esp+2Ch+var_10]
00714A9C|push    eax
00714A9D|mov     eax, [esp+30h+arg_0]
00714AA1|add     ecx, edx
00714AA3|push    ecx
00714AA4|push    eax
00714AA5|lea     esi, [esp+38h+var_C]
00714AA9|lea     edi, [esp+38h+var_4]
00714AAD|mov     eax, ebp
00714AAF|call    sub_714670
00714AB4|add     esp, 0Ch
00714AB7|test    eax, eax
00714AB9|jnz     short loc_714B25
00714ABB|mov     esi, [esp+2Ch+var_C]
00714ABF|test    esi, esi
00714AC1|jz      short loc_714AD1
00714AC3|mov     ecx, [esp+2Ch+var_1C]
00714AC7|add     ecx, esi
00714AC9|sub     ebp, esi
00714ACB|mov     [esp+2Ch+var_1C], ecx
00714ACF|jnz     short loc_714A90
00714AD1|mov     eax, [esp+2Ch+arg_C]
00714AD5|test    eax, eax
00714AD7|mov     ecx, [esp+2Ch+var_1C]
00714ADB|jz      short loc_714AFF
00714ADD|test    ecx, ecx
00714ADF|jle     short loc_714B03
00714AE1|mov     eax, [esp+2Ch+var_8]
00714AE5|inc     ebp
00714AE6|push    ebp; Size
00714AE7|add     ecx, eax
00714AE9|push    ecx; Src
00714AEA|push    eax; void *
00714AEB|call    _memcpy
00714AF0|mov     eax, [esp+38h+var_18]
00714AF4|add     esp, 0Ch
00714AF7|sub     eax, esi
00714AF9|mov     [esp+2Ch+var_18], eax
00714AFD|jmp     short loc_714B03
00714AFF|add     [esp+2Ch+var_14], ecx
00714B03|mov     eax, [esp+2Ch+arg_4]
00714B07|mov     edx, [esp+2Ch+var_18]
00714B0B|mov     ecx, [esp+2Ch+var_14]
00714B0F|mov     [eax+8], edx
00714B12|mov     [eax+0Ch], ecx
00714B15|mov     eax, [esp+2Ch+arg_8]
00714B19|test    eax, eax
00714B1B|jz      short loc_714B23
00714B1D|mov     edx, [esp+2Ch+var_4]
00714B21|mov     [eax], edx
00714B23|xor     eax, eax
00714B25|pop     edi
00714B26|pop     esi
00714B27|pop     ebp
00714B28|pop     ebx
00714B29|add     esp, 1Ch
00714B2C|retn
