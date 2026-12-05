005E7D80|push    edi
005E7D81|lea     eax, [esi+1Ch]
005E7D84|push    eax
005E7D85|mov     eax, dword_903A84
005E7D8A|lea     edi, [esi+10h]
005E7D8D|push    edi
005E7D8E|push    ecx
005E7D8F|call    sub_5E9E70
005E7D94|mov     eax, [edi]
005E7D96|mov     edx, [eax]
005E7D98|mov     [esi], edx
005E7D9A|mov     dword ptr [esi+4], 0
005E7DA1|mov     [eax], esi
005E7DA3|mov     eax, [esi]
005E7DA5|test    eax, eax
005E7DA7|jnz     short loc_5E7DAB
005E7DA9|mov     eax, [edi]
005E7DAB|mov     ecx, [esp+4+arg_0]
005E7DAF|mov     [eax+4], esi
005E7DB2|mov     [esi+0Ch], ecx
005E7DB5|mov     [esi+8], ebx
005E7DB8|mov     edx, [ebx+30h]
005E7DBB|mov     [esi+14h], edx
005E7DBE|mov     eax, [ebx+34h]
005E7DC1|mov     ecx, esi
005E7DC3|mov     [esi+18h], eax
005E7DC6|call    sub_5E9830
005E7DCB|pop     edi
005E7DCC|retn    4
