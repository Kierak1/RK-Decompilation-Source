006180A0|sub     esp, 10h
006180A3|mov     eax, [esp+10h+arg_0]
006180A7|mov     edx, [eax]
006180A9|push    esi
006180AA|add     edx, 0FFFFFFF0h
006180AD|mov     [eax], edx
006180AF|mov     ecx, edx
006180B1|mov     esi, edx
006180B3|mov     edx, [esi]
006180B5|push    edi
006180B6|mov     edi, [esi+4]
006180B9|mov     [esp+18h+var_C], edi
006180BD|mov     edi, [esi+8]
006180C0|mov     esi, [esi+0Ch]
006180C3|mov     [ecx], edx
006180C5|mov     ecx, [eax]
006180C7|add     ecx, 4
006180CA|mov     [esp+18h+var_8], edi
006180CE|pop     edi
006180CF|mov     [esp+14h+var_4], esi
006180D3|mov     [eax], ecx
006180D5|xor     eax, eax
006180D7|pop     esi
006180D8|add     esp, 10h
006180DB|retn
