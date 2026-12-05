006180E0|sub     esp, 10h
006180E3|mov     eax, [esp+10h+arg_0]
006180E7|mov     edx, [eax]
006180E9|push    esi
006180EA|add     edx, 0FFFFFFF0h
006180ED|mov     [eax], edx
006180EF|mov     ecx, edx
006180F1|mov     esi, edx
006180F3|mov     edx, [esi]
006180F5|push    edi
006180F6|mov     [esp+18h+var_10], edx
006180FA|mov     edx, [esi+4]
006180FD|mov     edi, [esi+8]
00618100|mov     esi, [esi+0Ch]
00618103|mov     [ecx], edx
00618105|mov     ecx, [eax]
00618107|add     ecx, 4
0061810A|mov     [esp+18h+var_8], edi
0061810E|pop     edi
0061810F|mov     [esp+14h+var_4], esi
00618113|mov     [eax], ecx
00618115|xor     eax, eax
00618117|pop     esi
00618118|add     esp, 10h
0061811B|retn
