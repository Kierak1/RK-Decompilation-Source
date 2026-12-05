006A3090|mov     eax, [eax]
006A3092|test    eax, eax
006A3094|jz      short locret_6A30A4
006A3096|mov     edx, [eax+40h]
006A3099|dec     edx
006A309A|push    eax; lpCriticalSection
006A309B|mov     [eax+40h], edx
006A309E|call    ds:LeaveCriticalSection; KERNEL32
006A30A4|retn
