006FE880|mov     eax, [esp+arg_4]
006FE884|mov     ecx, [eax+24h]
006FE887|sub     esp, 0Ch
006FE88A|cmp     ecx, 3
006FE88D|jnz     short loc_6FE8ED
006FE88F|mov     eax, [eax+20h]
006FE892|push    esi
006FE893|mov     esi, [eax+4]
006FE896|xor     ecx, ecx
006FE898|push    edi
006FE899|mov     edi, [esp+14h+arg_0]
006FE89D|mov     [esp+14h+var_C], ecx
006FE8A1|lea     edx, [esp+14h+var_C]
006FE8A5|mov     [esp+14h+var_8], ecx
006FE8A9|push    edx
006FE8AA|push    1
006FE8AC|mov     eax, edi
006FE8AE|mov     [esp+1Ch+var_4], ecx
006FE8B2|mov     [esp+1Ch+var_C], 1
006FE8BA|mov     [esp+1Ch+var_8], esi
006FE8BE|call    sub_6FAD20
006FE8C3|add     esp, 8
006FE8C6|test    eax, eax
006FE8C8|jz      short loc_6FE8EB
006FE8CA|push    edi
006FE8CB|lea     ecx, [esp+18h+var_C]
006FE8CF|mov     [esp+18h+var_C], 0
006FE8D7|mov     [esp+18h+var_8], 2
006FE8DF|mov     [esp+18h+var_4], esi
006FE8E3|call    sub_6FAE70
006FE8E8|add     esp, 4
006FE8EB|pop     edi
006FE8EC|pop     esi
006FE8ED|add     esp, 0Ch
006FE8F0|retn
