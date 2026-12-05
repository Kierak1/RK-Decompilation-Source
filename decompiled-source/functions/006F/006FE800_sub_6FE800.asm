006FE800|mov     eax, [esp+arg_4]
006FE804|mov     ecx, [eax+24h]
006FE807|sub     esp, 0Ch
006FE80A|cmp     ecx, 3
006FE80D|jnz     short loc_6FE86D
006FE80F|mov     eax, [eax+20h]
006FE812|push    esi
006FE813|mov     esi, [eax+4]
006FE816|xor     ecx, ecx
006FE818|push    edi
006FE819|mov     edi, [esp+14h+arg_0]
006FE81D|mov     [esp+14h+var_C], ecx
006FE821|lea     edx, [esp+14h+var_C]
006FE825|mov     [esp+14h+var_8], ecx
006FE829|push    edx
006FE82A|push    1
006FE82C|mov     eax, edi
006FE82E|mov     [esp+1Ch+var_4], ecx
006FE832|mov     [esp+1Ch+var_C], 1
006FE83A|mov     [esp+1Ch+var_8], esi
006FE83E|call    sub_6FAD20
006FE843|add     esp, 8
006FE846|test    eax, eax
006FE848|jz      short loc_6FE86B
006FE84A|push    edi
006FE84B|lea     ecx, [esp+18h+var_C]
006FE84F|mov     [esp+18h+var_C], 0
006FE857|mov     [esp+18h+var_8], 6
006FE85F|mov     [esp+18h+var_4], esi
006FE863|call    sub_6FAE70
006FE868|add     esp, 4
006FE86B|pop     edi
006FE86C|pop     esi
006FE86D|add     esp, 0Ch
006FE870|retn
