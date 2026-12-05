006A3EC0|push    0FFFFFFFFh
006A3EC2|push    offset SEH_6B4C10
006A3EC7|mov     eax, large fs:0
006A3ECD|push    eax
006A3ECE|mov     large fs:0, esp
006A3ED5|sub     esp, 8
006A3ED8|push    esi
006A3ED9|push    offset CriticalSection; lpCriticalSection
006A3EDE|mov     [esp+1Ch+var_10], offset CriticalSection
006A3EE6|call    ds:EnterCriticalSection; KERNEL32
006A3EEC|inc     dword_A6FDD0
006A3EF2|mov     ecx, [esp+18h+arg_0]
006A3EF6|push    0
006A3EF8|lea     eax, [esp+1Ch+var_14]
006A3EFC|push    eax
006A3EFD|push    ecx
006A3EFE|mov     [esp+24h+var_4], 0
006A3F06|call    sub_6A3E20
006A3F0B|mov     esi, eax
006A3F0D|test    esi, esi
006A3F0F|jnz     short loc_6A3F35
006A3F11|mov     ecx, [esp+18h+arg_4]
006A3F15|mov     eax, [esp+18h+var_14]
006A3F19|mov     edx, [eax]
006A3F1B|push    ecx
006A3F1C|push    eax
006A3F1D|call    dword ptr [edx+40h]
006A3F20|mov     esi, eax
006A3F22|mov     eax, [esp+18h+var_14]
006A3F26|mov     edx, [eax]
006A3F28|push    eax
006A3F29|call    dword ptr [edx+8]
006A3F2C|mov     eax, esi
006A3F2E|call    sub_6A30B0
006A3F33|mov     esi, eax
006A3F35|mov     ecx, dword_A6FDD0
006A3F3B|dec     ecx
006A3F3C|push    offset CriticalSection; lpCriticalSection
006A3F41|mov     dword_A6FDD0, ecx
006A3F47|call    ds:LeaveCriticalSection; KERNEL32
006A3F4D|mov     ecx, [esp+18h+var_C]
006A3F51|mov     eax, esi
006A3F53|pop     esi
006A3F54|mov     large fs:0, ecx
006A3F5B|add     esp, 14h
006A3F5E|retn    8
