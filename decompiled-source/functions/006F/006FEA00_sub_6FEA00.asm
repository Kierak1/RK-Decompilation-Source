006FEA00|mov     eax, [esp+arg_4]
006FEA04|mov     ecx, [eax+24h]
006FEA07|sub     esp, 0Ch
006FEA0A|cmp     ecx, 3
006FEA0D|jnz     short loc_6FEA6D
006FEA0F|mov     eax, [eax+20h]
006FEA12|push    esi
006FEA13|mov     esi, [eax+4]
006FEA16|xor     ecx, ecx
006FEA18|push    edi
006FEA19|mov     edi, [esp+14h+arg_0]
006FEA1D|mov     [esp+14h+var_C], ecx
006FEA21|lea     edx, [esp+14h+var_C]
006FEA25|mov     [esp+14h+var_8], ecx
006FEA29|push    edx
006FEA2A|push    1
006FEA2C|mov     eax, edi
006FEA2E|mov     [esp+1Ch+var_4], ecx
006FEA32|mov     [esp+1Ch+var_C], 1
006FEA3A|mov     [esp+1Ch+var_8], esi
006FEA3E|call    sub_6FAD20
006FEA43|add     esp, 8
006FEA46|test    eax, eax
006FEA48|jz      short loc_6FEA6B
006FEA4A|push    edi
006FEA4B|lea     ecx, [esp+18h+var_C]
006FEA4F|mov     [esp+18h+var_C], 0
006FEA57|mov     [esp+18h+var_8], 5
006FEA5F|mov     [esp+18h+var_4], esi
006FEA63|call    sub_6FAE70
006FEA68|add     esp, 4
006FEA6B|pop     edi
006FEA6C|pop     esi
006FEA6D|add     esp, 0Ch
006FEA70|retn
