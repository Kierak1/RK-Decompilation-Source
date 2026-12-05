006FE450|mov     eax, [esp+arg_4]
006FE454|mov     ecx, [eax+24h]
006FE457|sub     esp, 10h
006FE45A|cmp     ecx, 3
006FE45D|jnz     short loc_6FE4C5
006FE45F|mov     eax, [eax+20h]
006FE462|push    esi
006FE463|mov     esi, [eax+4]
006FE466|xor     ecx, ecx
006FE468|push    edi
006FE469|mov     edi, [esp+18h+arg_0]
006FE46D|mov     [esp+18h+var_10], ecx
006FE471|lea     edx, [esp+18h+var_10]
006FE475|mov     [esp+18h+var_C], ecx
006FE479|push    edx
006FE47A|push    1
006FE47C|mov     eax, edi
006FE47E|mov     [esp+20h+var_8], ecx
006FE482|mov     [esp+20h+var_10], 8
006FE48A|mov     [esp+20h+var_C], esi
006FE48E|call    sub_6FAD20
006FE493|add     esp, 8
006FE496|test    eax, eax
006FE498|jz      short loc_6FE4C3
006FE49A|mov     ecx, [eax+1Ch]
006FE49D|mov     edx, [ecx]
006FE49F|mov     ecx, [ecx+4]
006FE4A2|mov     [esp+18h+var_4], ecx
006FE4A6|push    edi
006FE4A7|lea     ecx, [esp+1Ch+var_10]
006FE4AB|mov     [esp+1Ch+var_10], 1
006FE4B3|mov     [esp+1Ch+var_C], esi
006FE4B7|mov     [esp+1Ch+var_8], edx
006FE4BB|call    sub_6FAE70
006FE4C0|add     esp, 4
006FE4C3|pop     edi
006FE4C4|pop     esi
006FE4C5|add     esp, 10h
006FE4C8|retn
