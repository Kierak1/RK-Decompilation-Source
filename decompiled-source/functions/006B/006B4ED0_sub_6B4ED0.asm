006B4ED0|push    esi
006B4ED1|mov     esi, lpCriticalSection
006B4ED7|test    esi, esi
006B4ED9|push    edi
006B4EDA|jz      short loc_6B4EE6
006B4EDC|push    esi; lpCriticalSection
006B4EDD|call    ds:EnterCriticalSection; KERNEL32
006B4EE3|inc     dword ptr [esi+40h]
006B4EE6|mov     eax, [esp+8+Size]
006B4EEA|push    eax; Size
006B4EEB|call    _malloc
006B4EF0|add     esp, 4
006B4EF3|test    esi, esi
006B4EF5|mov     edi, eax
006B4EF7|jz      short loc_6B4F07
006B4EF9|mov     ecx, [esi+40h]
006B4EFC|dec     ecx
006B4EFD|push    esi; lpCriticalSection
006B4EFE|mov     [esi+40h], ecx
006B4F01|call    ds:LeaveCriticalSection; KERNEL32
006B4F07|mov     eax, edi
006B4F09|pop     edi
006B4F0A|pop     esi
006B4F0B|retn    4
