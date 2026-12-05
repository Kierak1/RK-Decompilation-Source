006B4F60|push    esi
006B4F61|mov     esi, lpCriticalSection
006B4F67|test    esi, esi
006B4F69|jz      short loc_6B4F75
006B4F6B|push    esi; lpCriticalSection
006B4F6C|call    ds:EnterCriticalSection; KERNEL32
006B4F72|inc     dword ptr [esi+40h]
006B4F75|mov     eax, [esp+4+Block]
006B4F79|push    eax; Block
006B4F7A|call    _free
006B4F7F|add     esp, 4
006B4F82|test    esi, esi
006B4F84|jz      short loc_6B4F94
006B4F86|mov     ecx, [esi+40h]
006B4F89|dec     ecx
006B4F8A|push    esi; lpCriticalSection
006B4F8B|mov     [esi+40h], ecx
006B4F8E|call    ds:LeaveCriticalSection; KERNEL32
006B4F94|pop     esi
006B4F95|retn    4
