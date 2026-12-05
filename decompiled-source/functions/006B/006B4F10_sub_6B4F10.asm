006B4F10|push    esi
006B4F11|mov     esi, lpCriticalSection
006B4F17|test    esi, esi
006B4F19|push    edi
006B4F1A|jz      short loc_6B4F26
006B4F1C|push    esi; lpCriticalSection
006B4F1D|call    ds:EnterCriticalSection; KERNEL32
006B4F23|inc     dword ptr [esi+40h]
006B4F26|mov     eax, [esp+8+Size]
006B4F2A|mov     ecx, [esp+8+Block]
006B4F2E|push    eax; Size
006B4F2F|push    ecx; Block
006B4F30|call    _realloc
006B4F35|add     esp, 8
006B4F38|test    esi, esi
006B4F3A|mov     edi, eax
006B4F3C|jz      short loc_6B4F4C
006B4F3E|mov     ecx, [esi+40h]
006B4F41|dec     ecx
006B4F42|push    esi; lpCriticalSection
006B4F43|mov     [esi+40h], ecx
006B4F46|call    ds:LeaveCriticalSection; KERNEL32
006B4F4C|mov     eax, edi
006B4F4E|pop     edi
006B4F4F|pop     esi
006B4F50|retn    8
