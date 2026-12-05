006A3F70|push    0FFFFFFFFh
006A3F72|push    offset SEH_6B4C10
006A3F77|mov     eax, large fs:0
006A3F7D|push    eax
006A3F7E|mov     large fs:0, esp
006A3F85|push    ecx
006A3F86|push    esi
006A3F87|push    offset CriticalSection; lpCriticalSection
006A3F8C|mov     [esp+18h+var_10], offset CriticalSection
006A3F94|call    ds:EnterCriticalSection; KERNEL32
006A3F9A|inc     dword_A6FDD0
006A3FA0|mov     edx, [esp+14h+arg_4]
006A3FA4|mov     eax, [esp+14h+arg_0]
006A3FA8|push    0
006A3FAA|mov     [esp+18h+var_4], 0
006A3FB2|mov     eax, [eax+4]
006A3FB5|mov     ecx, [eax]
006A3FB7|push    edx
006A3FB8|push    eax
006A3FB9|call    dword ptr [ecx+14h]
006A3FBC|call    sub_6A30B0
006A3FC1|mov     ecx, dword_A6FDD0
006A3FC7|dec     ecx
006A3FC8|push    offset CriticalSection; lpCriticalSection
006A3FCD|mov     esi, eax
006A3FCF|mov     dword_A6FDD0, ecx
006A3FD5|call    ds:LeaveCriticalSection; KERNEL32
006A3FDB|mov     ecx, [esp+14h+var_C]
006A3FDF|mov     eax, esi
006A3FE1|pop     esi
006A3FE2|mov     large fs:0, ecx
006A3FE9|add     esp, 10h
006A3FEC|retn    8
