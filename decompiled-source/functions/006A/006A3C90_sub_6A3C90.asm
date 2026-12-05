006A3C90|push    0FFFFFFFFh
006A3C92|push    offset SEH_6B4C10
006A3C97|mov     eax, large fs:0
006A3C9D|push    eax
006A3C9E|mov     large fs:0, esp
006A3CA5|push    ecx
006A3CA6|push    ebx
006A3CA7|push    offset CriticalSection; lpCriticalSection
006A3CAC|mov     ebx, ecx
006A3CAE|mov     [esp+18h+var_10], offset CriticalSection
006A3CB6|call    ds:EnterCriticalSection; KERNEL32
006A3CBC|inc     dword_A6FDD0
006A3CC2|mov     [esp+14h+var_4], 0
006A3CCA|mov     ecx, [ebx+8]
006A3CCD|test    ecx, ecx
006A3CCF|jz      short loc_6A3CDD
006A3CD1|call    sub_6A3BB0
006A3CD6|mov     ecx, [ebx+8]
006A3CD9|test    ecx, ecx
006A3CDB|jnz     short loc_6A3CD1
006A3CDD|mov     ecx, dword_A6FDD0
006A3CE3|dec     ecx
006A3CE4|push    offset CriticalSection; lpCriticalSection
006A3CE9|mov     dword_A6FDD0, ecx
006A3CEF|call    ds:LeaveCriticalSection; KERNEL32
006A3CF5|mov     ecx, [esp+14h+var_C]
006A3CF9|xor     eax, eax
006A3CFB|pop     ebx
006A3CFC|mov     large fs:0, ecx
006A3D03|add     esp, 10h
006A3D06|retn
