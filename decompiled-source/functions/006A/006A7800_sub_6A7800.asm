006A7800|push    0FFFFFFFFh
006A7802|push    offset SEH_6B4C10
006A7807|mov     eax, large fs:0
006A780D|push    eax
006A780E|mov     large fs:0, esp
006A7815|push    ecx
006A7816|push    esi
006A7817|push    offset stru_A6FDD8; lpCriticalSection
006A781C|mov     [esp+18h+var_10], offset stru_A6FDD8
006A7824|call    ds:EnterCriticalSection; KERNEL32
006A782A|inc     dword_A6FE18
006A7830|mov     eax, [esp+14h+arg_0]
006A7834|mov     [esp+14h+var_4], 0
006A783C|mov     ecx, [eax]
006A783E|test    ecx, ecx
006A7840|jz      short loc_6A784C
006A7842|mov     edx, [ecx]
006A7844|push    eax
006A7845|call    dword ptr [edx+28h]
006A7848|mov     esi, eax
006A784A|jmp     short loc_6A7852
006A784C|mov     esi, off_80D7CC; "FILE"
006A7852|mov     ecx, dword_A6FE18
006A7858|dec     ecx
006A7859|push    offset stru_A6FDD8; lpCriticalSection
006A785E|mov     dword_A6FE18, ecx
006A7864|call    ds:LeaveCriticalSection; KERNEL32
006A786A|mov     ecx, [esp+14h+var_C]
006A786E|mov     eax, esi
006A7870|pop     esi
006A7871|mov     large fs:0, ecx
006A7878|add     esp, 10h
006A787B|retn
