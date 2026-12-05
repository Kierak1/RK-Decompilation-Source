006BCB40|sub     esp, 28h
006BCB43|xor     eax, eax
006BCB45|mov     [esp+28h+var_28], eax
006BCB48|mov     [esp+28h+var_24], eax
006BCB4C|mov     [esp+28h+var_20], eax
006BCB50|mov     [esp+28h+var_1C], eax
006BCB54|mov     [esp+28h+var_18], eax
006BCB58|mov     [esp+28h+var_14], eax
006BCB5C|mov     [esp+28h+var_10], eax
006BCB60|mov     [esp+28h+var_C], eax
006BCB64|mov     [esp+28h+var_14], ecx
006BCB68|mov     ecx, dword_9141C4
006BCB6E|mov     edx, [ecx]
006BCB70|mov     [esp+28h+var_8], eax
006BCB74|mov     [esp+28h+var_4], eax
006BCB78|mov     [esp+28h+var_18], 10101h
006BCB80|call    dword ptr [edx+5Ch]
006BCB83|mov     ecx, [esp+28h+arg_0]
006BCB87|mov     edx, dword_9141C4
006BCB8D|mov     [esp+28h+var_C], eax
006BCB91|add     eax, ecx
006BCB93|mov     [esp+28h+var_8], eax
006BCB97|mov     word ptr [esp+28h+var_28], 2
006BCB9D|mov     [esp+28h+var_24], offset sub_6BCBC0
006BCBA5|mov     ecx, [edx+4]
006BCBA8|mov     eax, [ecx]
006BCBAA|lea     edx, [esp+28h+var_28]
006BCBAD|push    edx
006BCBAE|call    dword ptr [eax+20h]
006BCBB1|add     esp, 28h
006BCBB4|retn    4
