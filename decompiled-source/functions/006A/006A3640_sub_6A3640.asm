006A3640|push    0FFFFFFFFh
006A3642|push    offset SEH_6B4C10
006A3647|mov     eax, large fs:0
006A364D|push    eax
006A364E|mov     large fs:0, esp
006A3655|push    ecx
006A3656|push    esi
006A3657|push    offset CriticalSection; lpCriticalSection
006A365C|mov     esi, ecx
006A365E|mov     [esp+18h+var_10], offset CriticalSection
006A3666|call    ds:EnterCriticalSection; KERNEL32
006A366C|inc     dword_A6FDD0
006A3672|mov     dl, [esp+14h+arg_0]
006A3676|neg     dl
006A3678|mov     [esp+14h+var_4], 0
006A3680|mov     eax, [esi+4]
006A3683|mov     ecx, [eax]
006A3685|sbb     edx, edx
006A3687|push    edx
006A3688|push    eax
006A3689|call    dword ptr [ecx+18h]
006A368C|call    sub_6A30B0
006A3691|mov     ecx, dword_A6FDD0
006A3697|dec     ecx
006A3698|push    offset CriticalSection; lpCriticalSection
006A369D|mov     esi, eax
006A369F|mov     dword_A6FDD0, ecx
006A36A5|call    ds:LeaveCriticalSection; KERNEL32
006A36AB|mov     ecx, [esp+14h+var_C]
006A36AF|mov     eax, esi
006A36B1|pop     esi
006A36B2|mov     large fs:0, ecx
006A36B9|add     esp, 10h
006A36BC|retn    4
