006FEA80|mov     eax, [esp+arg_4]
006FEA84|mov     ecx, [eax+24h]
006FEA87|sub     esp, 0Ch
006FEA8A|cmp     ecx, 3
006FEA8D|jnz     short loc_6FEAED
006FEA8F|mov     eax, [eax+20h]
006FEA92|push    esi
006FEA93|mov     esi, [eax+4]
006FEA96|xor     ecx, ecx
006FEA98|push    edi
006FEA99|mov     edi, [esp+14h+arg_0]
006FEA9D|mov     [esp+14h+var_C], ecx
006FEAA1|lea     edx, [esp+14h+var_C]
006FEAA5|mov     [esp+14h+var_8], ecx
006FEAA9|push    edx
006FEAAA|push    1
006FEAAC|mov     eax, edi
006FEAAE|mov     [esp+1Ch+var_4], ecx
006FEAB2|mov     [esp+1Ch+var_C], 1
006FEABA|mov     [esp+1Ch+var_8], esi
006FEABE|call    sub_6FAD20
006FEAC3|add     esp, 8
006FEAC6|test    eax, eax
006FEAC8|jz      short loc_6FEAEB
006FEACA|push    edi
006FEACB|lea     ecx, [esp+18h+var_C]
006FEACF|mov     [esp+18h+var_C], 0
006FEAD7|mov     [esp+18h+var_8], 8
006FEADF|mov     [esp+18h+var_4], esi
006FEAE3|call    sub_6FAE70
006FEAE8|add     esp, 4
006FEAEB|pop     edi
006FEAEC|pop     esi
006FEAED|add     esp, 0Ch
006FEAF0|retn
