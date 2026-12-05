006B4FA0|push    esi
006B4FA1|mov     esi, lpCriticalSection
006B4FA7|test    esi, esi
006B4FA9|push    edi
006B4FAA|jz      short loc_6B4FB6
006B4FAC|push    esi; lpCriticalSection
006B4FAD|call    ds:EnterCriticalSection; KERNEL32
006B4FB3|inc     dword ptr [esi+40h]
006B4FB6|mov     eax, [esp+8+Block]
006B4FBA|push    eax; Block
006B4FBB|call    __msize
006B4FC0|add     esp, 4
006B4FC3|test    esi, esi
006B4FC5|mov     edi, eax
006B4FC7|jz      short loc_6B4FD7
006B4FC9|mov     ecx, [esi+40h]
006B4FCC|dec     ecx
006B4FCD|push    esi; lpCriticalSection
006B4FCE|mov     [esi+40h], ecx
006B4FD1|call    ds:LeaveCriticalSection; KERNEL32
006B4FD7|mov     eax, edi
006B4FD9|pop     edi
006B4FDA|pop     esi
006B4FDB|retn    4
