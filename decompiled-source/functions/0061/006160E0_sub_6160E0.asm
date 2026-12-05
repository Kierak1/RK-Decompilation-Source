006160E0|mov     eax, [esp+arg_4]
006160E4|mov     ecx, [eax]
006160E6|mov     edx, [eax+4]
006160E9|mov     eax, [esp+arg_0]
006160ED|push    esi
006160EE|mov     esi, [eax]
006160F0|mov     [esi], ecx
006160F2|mov     [esi+4], edx
006160F5|add     dword ptr [eax], 8
006160F8|xor     eax, eax
006160FA|pop     esi
006160FB|retn
