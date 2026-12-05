0073B26A|push    esi
0073B26B|mov     esi, [esp+4+arg_0]
0073B26F|cmp     dword ptr [esi+10h], 0CAh
0073B276|jnz     short loc_73B297
0073B278|push    esi
0073B279|call    sub_74B529
0073B27E|cmp     byte ptr [esi+40h], 0
0073B282|pop     ecx
0073B283|jz      short loc_73B290
0073B285|mov     dword ptr [esi+10h], 0CFh
0073B28C|mov     al, 1
0073B28E|pop     esi
0073B28F|retn
0073B290|mov     dword ptr [esi+10h], 0CBh
0073B297|mov     eax, [esi+10h]
0073B29A|cmp     eax, 0CBh
0073B29F|jnz     short loc_73B306
0073B2A1|mov     eax, [esi+18Ch]
0073B2A7|cmp     byte ptr [eax+10h], 0
0073B2AB|jz      short loc_73B2FB
0073B2AD|mov     eax, [esi+8]
0073B2B0|test    eax, eax
0073B2B2|jz      short loc_73B2B8
0073B2B4|push    esi
0073B2B5|call    dword ptr [eax]
0073B2B7|pop     ecx
0073B2B8|mov     eax, [esi+18Ch]
0073B2BE|push    esi
0073B2BF|call    dword ptr [eax]
0073B2C1|test    eax, eax
0073B2C3|pop     ecx
0073B2C4|jz      short loc_73B2F7
0073B2C6|cmp     eax, 2
0073B2C9|jz      short loc_73B2FB
0073B2CB|mov     ecx, [esi+8]
0073B2CE|test    ecx, ecx
0073B2D0|jz      short loc_73B2AD
0073B2D2|cmp     eax, 3
0073B2D5|jz      short loc_73B2DC
0073B2D7|cmp     eax, 1
0073B2DA|jnz     short loc_73B2AD
0073B2DC|inc     dword ptr [ecx+4]
0073B2DF|mov     eax, [esi+8]
0073B2E2|mov     ecx, [eax+8]
0073B2E5|cmp     [eax+4], ecx
0073B2E8|jl      short loc_73B2AD
0073B2EA|mov     edx, [esi+118h]
0073B2F0|add     edx, ecx
0073B2F2|mov     [eax+8], edx
0073B2F5|jmp     short loc_73B2AD
0073B2F7|xor     al, al
0073B2F9|pop     esi
0073B2FA|retn
0073B2FB|mov     eax, [esi+7Ch]
0073B2FE|mov     [esi+84h], eax
0073B304|jmp     short loc_73B324
0073B306|cmp     eax, 0CCh
0073B30B|jz      short loc_73B324
0073B30D|mov     eax, [esi]
0073B30F|mov     dword ptr [eax+14h], 12h
0073B316|mov     eax, [esi]
0073B318|mov     ecx, [esi+10h]
0073B31B|mov     [eax+18h], ecx
0073B31E|mov     eax, [esi]
0073B320|push    esi
0073B321|call    dword ptr [eax]
0073B323|pop     ecx
0073B324|call    sub_73B13D
0073B329|pop     esi
0073B32A|retn
