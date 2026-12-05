006A52E0|push    esi
006A52E1|mov     esi, lpCriticalSection
006A52E7|test    esi, esi
006A52E9|push    edi
006A52EA|jz      short loc_6A52F6
006A52EC|push    esi; lpCriticalSection
006A52ED|call    ds:EnterCriticalSection; KERNEL32
006A52F3|inc     dword ptr [esi+40h]
006A52F6|mov     eax, [esp+8+arg_0]
006A52FA|mov     ecx, [eax+8]
006A52FD|inc     ecx
006A52FE|test    esi, esi
006A5300|mov     [eax+8], ecx
006A5303|mov     edi, ecx
006A5305|jz      short loc_6A5315
006A5307|mov     ecx, [esi+40h]
006A530A|dec     ecx
006A530B|push    esi; lpCriticalSection
006A530C|mov     [esi+40h], ecx
006A530F|call    ds:LeaveCriticalSection; KERNEL32
006A5315|mov     eax, edi
006A5317|pop     edi
006A5318|pop     esi
006A5319|retn    4
