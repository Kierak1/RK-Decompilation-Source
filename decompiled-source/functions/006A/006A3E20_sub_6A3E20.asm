006A3E20|push    0FFFFFFFFh
006A3E22|push    offset SEH_6B4C10
006A3E27|mov     eax, large fs:0
006A3E2D|push    eax
006A3E2E|mov     large fs:0, esp
006A3E35|push    ecx
006A3E36|push    esi
006A3E37|push    offset CriticalSection; lpCriticalSection
006A3E3C|mov     [esp+18h+var_10], offset CriticalSection
006A3E44|call    ds:EnterCriticalSection; KERNEL32
006A3E4A|inc     dword_A6FDD0
006A3E50|mov     edx, [esp+14h+arg_4]
006A3E54|mov     eax, [esp+14h+arg_0]
006A3E58|push    edx
006A3E59|mov     edx, [esp+18h+arg_8]
006A3E5D|push    offset unk_7DD7B8
006A3E62|push    0
006A3E64|push    offset unk_7B160C
006A3E69|push    edx
006A3E6A|push    6000h
006A3E6F|mov     [esp+2Ch+var_4], 0
006A3E77|mov     eax, [eax+4]
006A3E7A|mov     ecx, [eax]
006A3E7C|push    0FFFFFFFBh
006A3E7E|push    eax
006A3E7F|call    dword ptr [ecx+0Ch]
006A3E82|call    sub_6A30B0
006A3E87|mov     ecx, dword_A6FDD0
006A3E8D|dec     ecx
006A3E8E|push    offset CriticalSection; lpCriticalSection
006A3E93|mov     esi, eax
006A3E95|mov     dword_A6FDD0, ecx
006A3E9B|call    ds:LeaveCriticalSection; KERNEL32
006A3EA1|mov     ecx, [esp+14h+var_C]
006A3EA5|mov     eax, esi
006A3EA7|pop     esi
006A3EA8|mov     large fs:0, ecx
006A3EAF|add     esp, 10h
006A3EB2|retn    0Ch
