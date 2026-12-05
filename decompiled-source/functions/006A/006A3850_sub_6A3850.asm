006A3850|push    offset CriticalSection; lpCriticalSection
006A3855|call    ds:EnterCriticalSection; KERNEL32
006A385B|inc     dword_A6FDD0
006A3861|mov     eax, [edi+8]
006A3864|mov     [esi+0Ch], eax
006A3867|mov     [edi+8], esi
006A386A|mov     ecx, dword_A6FDD0
006A3870|dec     ecx
006A3871|push    offset CriticalSection; lpCriticalSection
006A3876|mov     dword_A6FDD0, ecx
006A387C|call    ds:LeaveCriticalSection; KERNEL32
006A3882|xor     eax, eax
006A3884|retn
