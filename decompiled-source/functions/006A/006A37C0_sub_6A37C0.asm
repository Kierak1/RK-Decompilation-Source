006A37C0|push    0FFFFFFFFh
006A37C2|push    offset SEH_6B4C10
006A37C7|mov     eax, large fs:0
006A37CD|push    eax
006A37CE|mov     large fs:0, esp
006A37D5|push    ecx
006A37D6|push    ebx
006A37D7|mov     ebx, ecx
006A37D9|push    offset CriticalSection; lpCriticalSection
006A37DE|mov     dword ptr [ebx], offset off_7DCEFC
006A37E4|mov     [esp+18h+var_10], offset CriticalSection
006A37EC|call    ds:EnterCriticalSection; KERNEL32
006A37F2|inc     dword_A6FDD0
006A37F8|mov     [esp+14h+var_4], 0
006A3800|mov     eax, [ebx+4]
006A3803|test    eax, eax
006A3805|jz      short loc_6A3820
006A3807|mov     ecx, [ebx+8]
006A380A|test    ecx, ecx
006A380C|jz      short loc_6A3817
006A380E|call    sub_6A3BB0
006A3813|test    eax, eax
006A3815|jz      short loc_6A3807
006A3817|mov     ebx, [ebx+4]
006A381A|mov     eax, [ebx]
006A381C|push    ebx
006A381D|call    dword ptr [eax+8]
006A3820|mov     ecx, dword_A6FDD0
006A3826|dec     ecx
006A3827|push    offset CriticalSection; lpCriticalSection
006A382C|mov     dword_A6FDD0, ecx
006A3832|call    ds:LeaveCriticalSection; KERNEL32
006A3838|mov     ecx, [esp+14h+var_C]
006A383C|pop     ebx
006A383D|mov     large fs:0, ecx
006A3844|add     esp, 10h
006A3847|retn
