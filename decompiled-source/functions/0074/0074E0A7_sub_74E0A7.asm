0074E0A7|push    ebp
0074E0A8|mov     ebp, esp
0074E0AA|sub     esp, 2Ch
0074E0AD|mov     eax, [edi+114h]
0074E0B3|and     [ebp+var_C], 0
0074E0B7|cmp     dword ptr [edi+20h], 0
0074E0BB|push    ebx
0074E0BC|mov     ebx, [edi+180h]
0074E0C2|mov     [ebp+var_1C], eax
0074E0C5|mov     eax, [edi+0C4h]
0074E0CB|mov     [ebp+var_28], ebx
0074E0CE|jle     loc_74E1D5
0074E0D4|lea     ecx, [eax+0Ch]
0074E0D7|lea     eax, [ebx+8]
0074E0DA|push    esi
0074E0DB|mov     [ebp+var_18], ecx
0074E0DE|mov     [ebp+var_14], eax
0074E0E1|jmp     short loc_74E0E6
0074E0E3|mov     ecx, [ebp+var_18]
0074E0E6|mov     eax, [ecx+18h]
0074E0E9|imul    eax, [ecx]
0074E0EC|cdq
0074E0ED|idiv    dword ptr [edi+114h]
0074E0F3|mov     ecx, [ebp+var_C]
0074E0F6|mov     edx, [ebx+38h]
0074E0F9|shl     ecx, 2
0074E0FC|mov     edx, [ecx+edx]
0074E0FF|mov     [ebp+var_24], edx
0074E102|mov     edx, [ebx+3Ch]
0074E105|mov     edx, [ecx+edx]
0074E108|mov     ecx, [ebp+var_14]
0074E10B|mov     esi, [ecx]
0074E10D|mov     ecx, [ebp+var_1C]
0074E110|add     ecx, 2
0074E113|imul    ecx, eax
0074E116|test    ecx, ecx
0074E118|mov     [ebp+var_20], eax
0074E11B|jle     short loc_74E146
0074E11D|mov     ebx, [ebp+var_24]
0074E120|mov     [ebp+var_4], esi
0074E123|sub     [ebp+var_4], edx
0074E126|mov     eax, edx
0074E128|sub     ebx, edx
0074E12A|mov     [ebp+var_10], ecx
0074E12D|mov     ecx, [ebp+var_4]
0074E130|mov     ecx, [ecx+eax]
0074E133|mov     [eax], ecx
0074E135|mov     [ebx+eax], ecx
0074E138|add     eax, 4
0074E13B|dec     [ebp+var_10]
0074E13E|jnz     short loc_74E12D
0074E140|mov     ebx, [ebp+var_28]
0074E143|mov     eax, [ebp+var_20]
0074E146|lea     ecx, [eax+eax]
0074E149|test    ecx, ecx
0074E14B|jle     short loc_74E1A1
0074E14D|mov     ecx, eax
0074E14F|mov     eax, [ebp+var_1C]
0074E152|imul    ecx, eax
0074E155|lea     ecx, [edx+ecx*4]
0074E158|mov     [ebp+var_8], ecx
0074E15B|lea     ecx, [eax-2]
0074E15E|mov     eax, [ebp+var_20]
0074E161|imul    ecx, eax
0074E164|lea     ecx, [esi+ecx*4]
0074E167|mov     [ebp+var_2C], ecx
0074E16A|lea     ecx, [eax+eax]
0074E16D|mov     [ebp+var_4], esi
0074E170|sub     [ebp+var_4], edx
0074E173|mov     [ebp+var_10], edx
0074E176|sub     [ebp+var_10], esi
0074E179|mov     [ebp+var_20], ecx
0074E17C|mov     ecx, [ebp+var_2C]
0074E17F|mov     esi, [ebp+var_8]
0074E182|mov     edx, [ebp+var_4]
0074E185|mov     edx, [esi+edx]
0074E188|mov     esi, [ebp+var_10]
0074E18B|mov     [esi+ecx], edx
0074E18E|mov     edx, [ecx]
0074E190|mov     esi, [ebp+var_8]
0074E193|add     [ebp+var_8], 4
0074E197|add     ecx, 4
0074E19A|dec     [ebp+var_20]
0074E19D|mov     [esi], edx
0074E19F|jnz     short loc_74E17F
0074E1A1|test    eax, eax
0074E1A3|jle     short loc_74E1BD
0074E1A5|mov     edx, [ebp+var_24]
0074E1A8|mov     ecx, eax
0074E1AA|shl     ecx, 2
0074E1AD|mov     esi, ecx
0074E1AF|mov     ecx, edx
0074E1B1|sub     ecx, esi
0074E1B3|mov     esi, [edx]
0074E1B5|mov     [ecx], esi
0074E1B7|add     ecx, 4
0074E1BA|dec     eax
0074E1BB|jnz     short loc_74E1B3
0074E1BD|inc     [ebp+var_C]
0074E1C0|mov     eax, [ebp+var_C]
0074E1C3|add     [ebp+var_14], 4
0074E1C7|add     [ebp+var_18], 54h ; 'T'
0074E1CB|cmp     eax, [edi+20h]
0074E1CE|jl      loc_74E0E3
0074E1D4|pop     esi
0074E1D5|pop     ebx
0074E1D6|leave
0074E1D7|retn
