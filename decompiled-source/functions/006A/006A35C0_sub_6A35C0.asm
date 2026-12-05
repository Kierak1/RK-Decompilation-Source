006A35C0|push    0FFFFFFFFh
006A35C2|push    offset SEH_6B4C10
006A35C7|mov     eax, large fs:0
006A35CD|push    eax
006A35CE|mov     large fs:0, esp
006A35D5|push    ecx
006A35D6|push    esi
006A35D7|push    offset CriticalSection; lpCriticalSection
006A35DC|mov     esi, ecx
006A35DE|mov     [esp+18h+var_10], offset CriticalSection
006A35E6|call    ds:EnterCriticalSection; KERNEL32
006A35EC|inc     dword_A6FDD0
006A35F2|mov     edx, [esp+14h+arg_0]
006A35F6|mov     [esp+14h+var_4], 0
006A35FE|mov     edx, [edx+4]
006A3601|mov     eax, [esi+4]
006A3604|mov     ecx, [eax]
006A3606|push    edx
006A3607|push    eax
006A3608|call    dword ptr [ecx+78h]
006A360B|call    sub_6A30B0
006A3610|mov     ecx, dword_A6FDD0
006A3616|dec     ecx
006A3617|push    offset CriticalSection; lpCriticalSection
006A361C|mov     esi, eax
006A361E|mov     dword_A6FDD0, ecx
006A3624|call    ds:LeaveCriticalSection; KERNEL32
006A362A|mov     ecx, [esp+14h+var_C]
006A362E|mov     eax, esi
006A3630|pop     esi
006A3631|mov     large fs:0, ecx
006A3638|add     esp, 10h
006A363B|retn    4
