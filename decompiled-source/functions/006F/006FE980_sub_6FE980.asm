006FE980|mov     eax, [esp+arg_4]
006FE984|mov     ecx, [eax+24h]
006FE987|sub     esp, 0Ch
006FE98A|cmp     ecx, 3
006FE98D|jnz     short loc_6FE9ED
006FE98F|mov     eax, [eax+20h]
006FE992|push    esi
006FE993|mov     esi, [eax+4]
006FE996|xor     ecx, ecx
006FE998|push    edi
006FE999|mov     edi, [esp+14h+arg_0]
006FE99D|mov     [esp+14h+var_C], ecx
006FE9A1|lea     edx, [esp+14h+var_C]
006FE9A5|mov     [esp+14h+var_8], ecx
006FE9A9|push    edx
006FE9AA|push    1
006FE9AC|mov     eax, edi
006FE9AE|mov     [esp+1Ch+var_4], ecx
006FE9B2|mov     [esp+1Ch+var_C], 1
006FE9BA|mov     [esp+1Ch+var_8], esi
006FE9BE|call    sub_6FAD20
006FE9C3|add     esp, 8
006FE9C6|test    eax, eax
006FE9C8|jz      short loc_6FE9EB
006FE9CA|push    edi
006FE9CB|lea     ecx, [esp+18h+var_C]
006FE9CF|mov     [esp+18h+var_C], 0
006FE9D7|mov     [esp+18h+var_8], 4
006FE9DF|mov     [esp+18h+var_4], esi
006FE9E3|call    sub_6FAE70
006FE9E8|add     esp, 4
006FE9EB|pop     edi
006FE9EC|pop     esi
006FE9ED|add     esp, 0Ch
006FE9F0|retn
