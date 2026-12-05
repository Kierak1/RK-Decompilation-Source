006FE900|mov     eax, [esp+arg_4]
006FE904|mov     ecx, [eax+24h]
006FE907|sub     esp, 0Ch
006FE90A|cmp     ecx, 3
006FE90D|jnz     short loc_6FE96D
006FE90F|mov     eax, [eax+20h]
006FE912|push    esi
006FE913|mov     esi, [eax+4]
006FE916|xor     ecx, ecx
006FE918|push    edi
006FE919|mov     edi, [esp+14h+arg_0]
006FE91D|mov     [esp+14h+var_C], ecx
006FE921|lea     edx, [esp+14h+var_C]
006FE925|mov     [esp+14h+var_8], ecx
006FE929|push    edx
006FE92A|push    1
006FE92C|mov     eax, edi
006FE92E|mov     [esp+1Ch+var_4], ecx
006FE932|mov     [esp+1Ch+var_C], 1
006FE93A|mov     [esp+1Ch+var_8], esi
006FE93E|call    sub_6FAD20
006FE943|add     esp, 8
006FE946|test    eax, eax
006FE948|jz      short loc_6FE96B
006FE94A|push    edi
006FE94B|lea     ecx, [esp+18h+var_C]
006FE94F|mov     [esp+18h+var_C], 0
006FE957|mov     [esp+18h+var_8], 3
006FE95F|mov     [esp+18h+var_4], esi
006FE963|call    sub_6FAE70
006FE968|add     esp, 4
006FE96B|pop     edi
006FE96C|pop     esi
006FE96D|add     esp, 0Ch
006FE970|retn
