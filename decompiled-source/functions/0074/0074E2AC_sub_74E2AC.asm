0074E2AC|push    ebp
0074E2AD|mov     ebp, esp
0074E2AF|sub     esp, 0Ch
0074E2B2|and     [ebp+var_4], 0
0074E2B6|cmp     dword ptr [esi+20h], 0
0074E2BA|mov     eax, [esi+0C4h]
0074E2C0|push    ebx
0074E2C1|mov     ebx, [esi+180h]
0074E2C7|jle     short loc_74E33F
0074E2C9|push    edi
0074E2CA|lea     edi, [eax+0Ch]
0074E2CD|mov     ecx, [edi+18h]
0074E2D0|imul    ecx, [edi]
0074E2D3|mov     eax, ecx
0074E2D5|cdq
0074E2D6|idiv    dword ptr [esi+114h]
0074E2DC|xor     edx, edx
0074E2DE|mov     [ebp+var_C], eax
0074E2E1|mov     eax, [edi+20h]
0074E2E4|div     ecx
0074E2E6|test    edx, edx
0074E2E8|mov     [ebp+var_8], edx
0074E2EB|jnz     short loc_74E2F0
0074E2ED|mov     [ebp+var_8], ecx
0074E2F0|cmp     [ebp+var_4], 0
0074E2F4|jnz     short loc_74E302
0074E2F6|mov     eax, [ebp+var_8]
0074E2F9|dec     eax
0074E2FA|cdq
0074E2FB|idiv    [ebp+var_C]
0074E2FE|inc     eax
0074E2FF|mov     [ebx+48h], eax
0074E302|mov     eax, [ebx+40h]
0074E305|mov     ecx, [ebp+var_4]
0074E308|mov     eax, [ebx+eax*4+38h]
0074E30C|mov     eax, [eax+ecx*4]
0074E30F|mov     ecx, [ebp+var_C]
0074E312|add     ecx, ecx
0074E314|test    ecx, ecx
0074E316|jle     short loc_74E330
0074E318|mov     edx, [ebp+var_8]
0074E31B|lea     eax, [eax+edx*4]
0074E31E|mov     edx, eax
0074E320|mov     [ebp+var_C], ecx
0074E323|mov     ecx, [eax-4]
0074E326|mov     [edx], ecx
0074E328|add     edx, 4
0074E32B|dec     [ebp+var_C]
0074E32E|jnz     short loc_74E323
0074E330|inc     [ebp+var_4]
0074E333|mov     eax, [ebp+var_4]
0074E336|add     edi, 54h ; 'T'
0074E339|cmp     eax, [esi+20h]
0074E33C|jl      short loc_74E2CD
0074E33E|pop     edi
0074E33F|pop     ebx
0074E340|leave
0074E341|retn
