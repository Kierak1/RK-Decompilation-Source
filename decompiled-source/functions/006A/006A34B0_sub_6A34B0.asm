006A34B0|push    0FFFFFFFFh
006A34B2|push    offset SEH_6B4C10
006A34B7|mov     eax, large fs:0
006A34BD|push    eax
006A34BE|mov     large fs:0, esp
006A34C5|push    ecx
006A34C6|push    esi
006A34C7|mov     esi, ecx
006A34C9|push    offset CriticalSection; lpCriticalSection
006A34CE|mov     dword ptr [esi], offset off_7DCF04
006A34D4|mov     [esp+18h+var_10], offset CriticalSection
006A34DC|call    ds:EnterCriticalSection; KERNEL32
006A34E2|inc     dword_A6FDD0
006A34E8|mov     [esp+14h+var_4], 0
006A34F0|mov     eax, [esi+8]
006A34F3|test    eax, eax
006A34F5|jz      short loc_6A34FD
006A34F7|mov     ecx, [eax]
006A34F9|push    eax
006A34FA|call    dword ptr [ecx+8]
006A34FD|mov     esi, [esi+4]
006A3500|test    esi, esi
006A3502|jz      short loc_6A350A
006A3504|mov     edx, [esi]
006A3506|push    esi
006A3507|call    dword ptr [edx+8]
006A350A|mov     ecx, dword_A6FDD0
006A3510|dec     ecx
006A3511|push    offset CriticalSection; lpCriticalSection
006A3516|mov     dword_A6FDD0, ecx
006A351C|call    ds:LeaveCriticalSection; KERNEL32
006A3522|mov     ecx, [esp+14h+var_C]
006A3526|pop     esi
006A3527|mov     large fs:0, ecx
006A352E|add     esp, 10h
006A3531|retn
