005D30B0|sub     esp, 80h
005D30B6|push    ebx
005D30B7|push    ebp
005D30B8|push    esi
005D30B9|push    edi
005D30BA|mov     edi, ecx
005D30BC|mov     esi, edi
005D30BE|call    sub_5D2FA0
005D30C3|lea     esi, [edi+0A0h]
005D30C9|mov     eax, esi
005D30CB|mov     ecx, [eax]
005D30CD|mov     edx, [eax+4]
005D30D0|mov     [esp+90h+var_50], ecx
005D30D4|mov     ecx, [eax+8]
005D30D7|mov     [esp+90h+var_4C], edx
005D30DB|mov     edx, [eax+0Ch]
005D30DE|mov     eax, dword_903A84
005D30E3|mov     [esp+90h+var_48], ecx
005D30E7|lea     ecx, [esp+90h+var_60]
005D30EB|add     eax, 4C4h
005D30F0|push    ecx
005D30F1|mov     [esp+94h+var_44], edx
005D30F5|call    sub_5D3440
005D30FA|mov     eax, esi
005D30FC|mov     ebp, [eax]
005D30FE|mov     edx, [eax+4]
005D3101|mov     ecx, [eax+8]
005D3104|mov     eax, [eax+0Ch]
005D3107|mov     [esp+90h+var_34], eax
005D310B|mov     eax, [esp+90h+var_60]
005D310F|cmp     eax, ebp
005D3111|mov     [esp+90h+var_38], ecx
005D3115|jle     short loc_5D3119
005D3117|mov     ebp, eax
005D3119|mov     ebx, [esp+90h+var_5C]
005D311D|cmp     ebx, edx
005D311F|jle     short loc_5D3123
005D3121|mov     edx, ebx
005D3123|mov     ebx, [esp+90h+var_58]
005D3127|cmp     ebx, ecx
005D3129|jge     short loc_5D312F
005D312B|mov     [esp+90h+var_38], ebx
005D312F|mov     ecx, [esp+90h+var_54]
005D3133|cmp     ecx, [esp+90h+var_34]
005D3137|jge     short loc_5D313D
005D3139|mov     [esp+90h+var_34], ecx
005D313D|mov     ebx, [esp+90h+var_5C]
005D3141|mov     ecx, esi
005D3143|mov     [ecx], eax
005D3145|mov     [ecx+4], ebx
005D3148|mov     ebx, [esp+90h+var_58]
005D314C|mov     [ecx+8], ebx
005D314F|mov     ebx, [esp+90h+var_54]
005D3153|mov     [ecx+0Ch], ebx
005D3156|mov     ecx, [esp+90h+var_5C]
005D315A|mov     [edi+0B4h], ecx
005D3160|mov     ecx, [edi+0C0h]
005D3166|xor     ebx, ebx
005D3168|cmp     ecx, ebx
005D316A|mov     [edi+0B0h], eax
005D3170|jz      loc_5D3377
005D3176|mov     ecx, [esp+90h+var_50]
005D317A|mov     ebx, [esp+90h+var_48]
005D317E|sub     ebx, ecx
005D3180|mov     ecx, [esp+90h+var_58]
005D3184|sub     ecx, eax
005D3186|inc     ebx
005D3187|inc     ecx
005D3188|cmp     ecx, ebx
005D318A|jnz     loc_5D3375
005D3190|mov     ebx, [esp+90h+var_4C]
005D3194|mov     ecx, [esp+90h+var_44]
005D3198|sub     ecx, ebx
005D319A|mov     ebx, [esp+90h+var_5C]
005D319E|inc     ecx
005D319F|mov     [esp+90h+var_80], ecx
005D31A3|mov     ecx, [esp+90h+var_54]
005D31A7|sub     ecx, ebx
005D31A9|mov     ebx, [esp+90h+var_80]
005D31AD|inc     ecx
005D31AE|cmp     ecx, ebx
005D31B0|jnz     loc_5D3375
005D31B6|cmp     ebp, [esp+90h+var_38]
005D31BA|jg      loc_5D3427
005D31C0|cmp     edx, [esp+90h+var_34]
005D31C4|jg      loc_5D3427
005D31CA|mov     ecx, [esp+90h+var_5C]
005D31CE|mov     esi, edx
005D31D0|sub     esi, ecx
005D31D2|xor     ecx, ecx
005D31D4|test    esi, esi
005D31D6|setle   cl
005D31D9|mov     ebx, ebp
005D31DB|sub     ebx, eax
005D31DD|xor     eax, eax
005D31DF|dec     ecx
005D31E0|and     ecx, esi
005D31E2|test    ebx, ebx
005D31E4|setle   al
005D31E7|mov     [esp+90h+var_80], ecx
005D31EB|mov     ecx, edx
005D31ED|dec     eax
005D31EE|and     eax, ebx
005D31F0|mov     [esp+90h+var_7C], eax
005D31F4|sub     ecx, [esp+90h+var_4C]
005D31F8|xor     eax, eax
005D31FA|test    ecx, ecx
005D31FC|setle   al
005D31FF|mov     [esp+90h+var_70], ecx
005D3203|dec     eax
005D3204|and     eax, ecx
005D3206|mov     [esp+90h+var_78], eax
005D320A|mov     eax, [esp+90h+var_50]
005D320E|mov     ecx, ebp
005D3210|sub     ecx, eax
005D3212|xor     eax, eax
005D3214|test    ecx, ecx
005D3216|setle   al
005D3219|mov     [esp+90h+var_6C], ecx
005D321D|dec     eax
005D321E|and     eax, ecx
005D3220|mov     [esp+90h+var_74], eax
005D3224|mov     eax, [esp+90h+var_34]
005D3228|sub     eax, edx
005D322A|inc     eax
005D322B|cdq
005D322C|and     edx, 0Fh
005D322F|add     eax, edx
005D3231|mov     ecx, eax
005D3233|mov     eax, [esp+90h+var_38]
005D3237|sub     eax, ebp
005D3239|sar     ecx, 4
005D323C|inc     eax
005D323D|cdq
005D323E|and     edx, 0Fh
005D3241|add     eax, edx
005D3243|sar     eax, 4
005D3246|mov     [esp+90h+Size], eax
005D324A|push    ecx; int
005D324B|push    eax; Size
005D324C|mov     eax, [esp+98h+var_80]
005D3250|cdq
005D3251|and     edx, 0Fh
005D3254|add     eax, edx
005D3256|mov     [esp+98h+var_68], ecx
005D325A|mov     ecx, eax
005D325C|mov     eax, [esp+98h+var_7C]
005D3260|cdq
005D3261|and     edx, 0Fh
005D3264|add     eax, edx
005D3266|sar     eax, 4
005D3269|push    eax; int
005D326A|mov     eax, [esp+9Ch+var_78]
005D326E|cdq
005D326F|and     edx, 0Fh
005D3272|add     eax, edx
005D3274|mov     ebp, eax
005D3276|mov     eax, [esp+9Ch+var_74]
005D327A|cdq
005D327B|and     edx, 0Fh
005D327E|add     eax, edx
005D3280|sar     ecx, 4
005D3283|sar     ebp, 4
005D3286|sar     eax, 4
005D3289|push    eax; int
005D328A|push    edi; int
005D328B|mov     eax, [edi+0C0h]
005D3291|mov     edx, ebp
005D3293|call    sub_5D3020
005D3298|xor     eax, eax
005D329A|test    esi, esi
005D329C|setle   al
005D329F|xor     ecx, ecx
005D32A1|dec     eax
005D32A2|and     eax, esi
005D32A4|test    ebx, ebx
005D32A6|setle   cl
005D32A9|xor     edx, edx
005D32AB|dec     ecx
005D32AC|and     ecx, ebx
005D32AE|mov     esi, ecx
005D32B0|mov     ecx, [esp+90h+var_70]
005D32B4|test    ecx, ecx
005D32B6|setle   dl
005D32B9|xor     ebx, ebx
005D32BB|dec     edx
005D32BC|and     edx, ecx
005D32BE|mov     ecx, [esp+90h+var_6C]
005D32C2|test    ecx, ecx
005D32C4|setle   bl
005D32C7|mov     ebp, edx
005D32C9|mov     edx, [esp+90h+Size]
005D32CD|dec     ebx
005D32CE|and     ebx, ecx
005D32D0|mov     ecx, [esp+90h+var_68]
005D32D4|push    ecx; int
005D32D5|push    edx; Size
005D32D6|cdq
005D32D7|and     edx, 0Fh
005D32DA|add     eax, edx
005D32DC|mov     ecx, eax
005D32DE|mov     eax, esi
005D32E0|cdq
005D32E1|and     edx, 0Fh
005D32E4|add     eax, edx
005D32E6|sar     eax, 4
005D32E9|push    eax; int
005D32EA|mov     eax, ebp
005D32EC|cdq
005D32ED|and     edx, 0Fh
005D32F0|add     eax, edx
005D32F2|mov     esi, eax
005D32F4|mov     eax, ebx
005D32F6|cdq
005D32F7|and     edx, 0Fh
005D32FA|add     eax, edx
005D32FC|sar     eax, 4
005D32FF|push    eax; int
005D3300|mov     eax, [edi+0C4h]
005D3306|sar     esi, 4
005D3309|sar     ecx, 4
005D330C|push    edi; int
005D330D|mov     edx, esi
005D330F|call    sub_5D3020
005D3314|lea     eax, [esp+90h+var_10]
005D331B|push    eax
005D331C|lea     ecx, [esp+94h+var_20]
005D3320|push    ecx
005D3321|lea     edx, [esp+98h+var_30]
005D3325|push    edx
005D3326|lea     ebx, [esp+9Ch+var_40]
005D332A|lea     edx, [esp+9Ch+var_50]
005D332E|lea     eax, [esp+9Ch+var_60]
005D3332|call    sub_5D4870
005D3337|push    1
005D3339|mov     eax, ebx
005D333B|push    eax
005D333C|call    sub_5D34D0
005D3341|push    1
005D3343|lea     ecx, [esp+94h+var_30]
005D3347|push    ecx
005D3348|call    sub_5D34D0
005D334D|push    1
005D334F|lea     edx, [esp+94h+var_20]
005D3353|push    edx
005D3354|call    sub_5D34D0
005D3359|push    1
005D335B|lea     eax, [esp+94h+var_10]
005D3362|push    eax
005D3363|call    sub_5D34D0
005D3368|pop     edi
005D3369|pop     esi
005D336A|pop     ebp
005D336B|xor     al, al
005D336D|pop     ebx
005D336E|add     esp, 80h
005D3374|retn
005D3375|xor     ebx, ebx
005D3377|cmp     [edi+0C0h], ebx
005D337D|jz      short loc_5D3398
005D337F|call    sub_6B4E90
005D3384|mov     ecx, [edi+0C0h]
005D338A|mov     edx, [eax]
005D338C|push    ecx
005D338D|mov     ecx, eax
005D338F|call    dword ptr [edx+0Ch]
005D3392|mov     [edi+0C0h], ebx
005D3398|cmp     [edi+0C4h], ebx
005D339E|jz      short loc_5D33B9
005D33A0|call    sub_6B4E90
005D33A5|mov     ecx, [edi+0C4h]
005D33AB|mov     edx, [eax]
005D33AD|push    ecx
005D33AE|mov     ecx, eax
005D33B0|call    dword ptr [edx+0Ch]
005D33B3|mov     [edi+0C4h], ebx
005D33B9|mov     [edi+0C8h], ebx
005D33BF|mov     eax, [esi+8]
005D33C2|sub     eax, [esi]
005D33C4|inc     eax
005D33C5|cdq
005D33C6|and     edx, 0Fh
005D33C9|add     eax, edx
005D33CB|sar     eax, 4
005D33CE|lea     ecx, [eax+1]
005D33D1|mov     [edi+0B8h], ecx
005D33D7|mov     edx, [esi+4]
005D33DA|mov     eax, [esi+0Ch]
005D33DD|sub     eax, edx
005D33DF|inc     eax
005D33E0|cdq
005D33E1|and     edx, 0Fh
005D33E4|add     eax, edx
005D33E6|sar     eax, 4
005D33E9|inc     eax
005D33EA|imul    eax, ecx
005D33ED|shl     eax, 1
005D33EF|mov     [edi+0BCh], eax
005D33F5|call    sub_6B4E90
005D33FA|mov     ecx, [edi+0BCh]
005D3400|mov     edx, [eax]
005D3402|push    ecx
005D3403|mov     ecx, eax
005D3405|call    dword ptr [edx+4]
005D3408|mov     [edi+0C0h], eax
005D340E|call    sub_6B4E90
005D3413|mov     ecx, [edi+0BCh]
005D3419|mov     edx, [eax]
005D341B|push    ecx
005D341C|mov     ecx, eax
005D341E|call    dword ptr [edx+4]
005D3421|mov     [edi+0C4h], eax
005D3427|push    1
005D3429|push    esi
005D342A|call    sub_5D34D0
005D342F|pop     edi
005D3430|pop     esi
005D3431|pop     ebp
005D3432|xor     al, al
005D3434|pop     ebx
005D3435|add     esp, 80h
005D343B|retn
