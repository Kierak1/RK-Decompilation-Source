006BE070|push    ebx
006BE071|push    esi
006BE072|push    edi
006BE073|mov     edi, ecx
006BE075|call    sub_6B4E90
006BE07A|mov     edx, [eax]
006BE07C|push    14h
006BE07E|mov     ecx, eax
006BE080|call    dword ptr [edx+4]
006BE083|mov     ecx, [esp+0Ch+arg_4]
006BE087|mov     esi, eax
006BE089|mov     eax, [esp+0Ch+arg_0]
006BE08D|lea     ebx, [edi+138h]
006BE093|push    ebx; lpCriticalSection
006BE094|mov     [esi+4], eax
006BE097|mov     [esi+8], ecx
006BE09A|mov     byte ptr [esi+10h], 0
006BE09E|call    ds:EnterCriticalSection; KERNEL32
006BE0A4|mov     ecx, [edi+130h]
006BE0AA|mov     eax, [ecx+0Ch]
006BE0AD|mov     edx, [ecx]
006BE0AF|push    eax
006BE0B0|push    esi
006BE0B1|call    dword ptr [edx+4]
006BE0B4|push    ebx; lpCriticalSection
006BE0B5|call    ds:LeaveCriticalSection; KERNEL32
006BE0BB|mov     ecx, [edi+154h]
006BE0C1|push    0; lpPreviousCount
006BE0C3|push    1; lReleaseCount
006BE0C5|push    ecx; hSemaphore
006BE0C6|call    ds:ReleaseSemaphore; KERNEL32
006BE0CC|pop     edi
006BE0CD|pop     esi
006BE0CE|xor     eax, eax
006BE0D0|pop     ebx
006BE0D1|retn    8
