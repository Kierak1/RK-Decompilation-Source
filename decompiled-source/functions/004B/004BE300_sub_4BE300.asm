004BE300|sub     esp, 20h
004BE303|push    esi
004BE304|mov     esi, [esp+24h+arg_0]
004BE308|mov     edx, [esi]
004BE30A|add     edx, 0FFFFFFFCh
004BE30D|mov     [esi], edx
004BE30F|mov     eax, edx
004BE311|mov     ecx, [eax]
004BE313|add     eax, 0FFFFFFFCh
004BE316|mov     [esi], eax
004BE318|mov     edx, [eax]
004BE31A|add     eax, 0FFFFFFFCh
004BE31D|mov     [esi], eax
004BE31F|push    edi
004BE320|mov     edi, [eax]
004BE322|xor     eax, eax
004BE324|mov     [esp+28h+var_14], eax
004BE328|mov     [esp+28h+var_10], eax
004BE32C|mov     [esp+28h+var_C], eax
004BE330|mov     [esp+28h+var_8], eax
004BE334|mov     [esp+28h+var_4], eax
004BE338|lea     eax, [ecx+edx]
004BE33B|mov     [esp+28h+var_18], ecx
004BE33F|mov     ecx, dword_8F3730
004BE345|add     eax, edi
004BE347|add     ecx, 494h
004BE34D|dec     eax
004BE34E|push    eax
004BE34F|mov     [esp+2Ch+var_1C], edx
004BE353|mov     edx, [ecx]
004BE355|push    0
004BE357|mov     [esp+30h+var_20], edi
004BE35B|call    dword ptr [edx+14h]
004BE35E|xor     ecx, ecx
004BE360|xor     edx, edx
004BE362|add     edx, [esp+ecx*4+28h+var_20]
004BE366|cmp     edx, eax
004BE368|jnb     short loc_4BE375
004BE36A|inc     ecx
004BE36B|cmp     ecx, 3
004BE36E|jb      short loc_4BE362
004BE370|mov     ecx, 2
004BE375|mov     eax, [esi]
004BE377|mov     [eax], ecx
004BE379|add     dword ptr [esi], 4
004BE37C|pop     edi
004BE37D|xor     eax, eax
004BE37F|pop     esi
004BE380|add     esp, 20h
004BE383|retn
