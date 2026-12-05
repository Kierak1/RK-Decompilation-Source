006A3540|push    0FFFFFFFFh
006A3542|push    offset SEH_6B4C10
006A3547|mov     eax, large fs:0
006A354D|push    eax
006A354E|mov     large fs:0, esp
006A3555|push    ecx
006A3556|push    esi
006A3557|push    offset CriticalSection; lpCriticalSection
006A355C|mov     esi, ecx
006A355E|mov     [esp+18h+var_10], offset CriticalSection
006A3566|call    ds:EnterCriticalSection; KERNEL32
006A356C|inc     dword_A6FDD0
006A3572|mov     edx, [esp+14h+arg_0]
006A3576|mov     [esp+14h+var_4], 0
006A357E|mov     edx, [edx+4]
006A3581|mov     eax, [esi+4]
006A3584|mov     ecx, [eax]
006A3586|push    edx
006A3587|push    eax
006A3588|call    dword ptr [ecx+74h]
006A358B|call    sub_6A30B0
006A3590|mov     ecx, dword_A6FDD0
006A3596|dec     ecx
006A3597|push    offset CriticalSection; lpCriticalSection
006A359C|mov     esi, eax
006A359E|mov     dword_A6FDD0, ecx
006A35A4|call    ds:LeaveCriticalSection; KERNEL32
006A35AA|mov     ecx, [esp+14h+var_C]
006A35AE|mov     eax, esi
006A35B0|pop     esi
006A35B1|mov     large fs:0, ecx
006A35B8|add     esp, 10h
006A35BB|retn    4
