006A3A30|push    esi
006A3A31|push    offset CriticalSection; lpCriticalSection
006A3A36|call    ds:EnterCriticalSection; KERNEL32
006A3A3C|mov     ecx, dword_A6FDD0
006A3A42|mov     eax, [esp+4+arg_0]
006A3A46|inc     ecx
006A3A47|mov     dword_A6FDD0, ecx
006A3A4D|mov     esi, [eax+8]
006A3A50|test    esi, esi
006A3A52|jz      short loc_6A3A60
006A3A54|cmp     [esi+4], edi
006A3A57|jz      short loc_6A3A60
006A3A59|mov     esi, [esi+0Ch]
006A3A5C|test    esi, esi
006A3A5E|jnz     short loc_6A3A54
006A3A60|mov     ecx, dword_A6FDD0
006A3A66|dec     ecx
006A3A67|push    offset CriticalSection; lpCriticalSection
006A3A6C|mov     dword_A6FDD0, ecx
006A3A72|call    ds:LeaveCriticalSection; KERNEL32
006A3A78|mov     eax, esi
006A3A7A|pop     esi
006A3A7B|retn    4
