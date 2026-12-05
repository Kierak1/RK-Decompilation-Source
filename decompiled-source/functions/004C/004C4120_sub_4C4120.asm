004C4120|sub     esp, 14h
004C4123|push    ebx
004C4124|push    edi
004C4125|mov     edi, eax
004C4127|mov     ecx, esi
004C4129|lea     eax, [esp+1Ch+var_14]
004C412D|mov     ebx, edi
004C412F|call    sub_4C4460
004C4134|mov     eax, [esp+1Ch+var_14]
004C4138|cmp     eax, [edi+8]
004C413B|jnz     short loc_4C4163
004C413D|mov     eax, [esi]
004C413F|mov     ecx, [esi+4]
004C4142|lea     edx, [esp+1Ch+var_C]
004C4146|mov     [esp+1Ch+var_C], eax
004C414A|push    edx
004C414B|lea     eax, [esp+20h+var_14]
004C414F|push    eax
004C4150|mov     [esp+24h+var_8], ecx
004C4154|mov     [esp+24h+var_4], 0
004C415C|call    sub_4C41E0
004C4161|mov     eax, [eax]
004C4163|pop     edi
004C4164|add     eax, 10h
004C4167|pop     ebx
004C4168|add     esp, 14h
004C416B|retn
