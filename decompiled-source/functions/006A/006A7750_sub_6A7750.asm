006A7750|push    0FFFFFFFFh
006A7752|push    offset SEH_6B4C10
006A7757|mov     eax, large fs:0
006A775D|push    eax
006A775E|mov     large fs:0, esp
006A7765|sub     esp, 0Ch
006A7768|push    esi
006A7769|push    offset stru_A6FDD8; lpCriticalSection
006A776E|mov     [esp+20h+var_10], offset stru_A6FDD8
006A7776|call    ds:EnterCriticalSection; KERNEL32
006A777C|inc     dword_A6FE18
006A7782|mov     esi, [esp+1Ch+arg_0]
006A7786|lea     eax, [esp+1Ch+var_18]
006A778A|push    eax
006A778B|lea     ecx, [esp+20h+var_14]
006A778F|mov     [esp+20h+var_4], 0
006A7797|push    ecx
006A7798|lea     edx, [esp+24h+arg_4]
006A779C|push    edx
006A779D|mov     [esp+28h+var_18], 0
006A77A5|mov     [esp+28h+var_14], 0FFFFh
006A77AD|mov     dword ptr [esi], 0
006A77B3|call    sub_6A7150
006A77B8|add     esp, 0Ch
006A77BB|test    eax, eax
006A77BD|jz      short loc_6A77D0
006A77BF|mov     ecx, [esp+1Ch+arg_4]
006A77C3|mov     edx, [eax]
006A77C5|push    ecx
006A77C6|push    esi
006A77C7|mov     ecx, eax
006A77C9|call    dword ptr [edx+24h]
006A77CC|mov     esi, eax
006A77CE|jmp     short loc_6A77D6
006A77D0|mov     esi, off_80D7CC; "FILE"
006A77D6|mov     ecx, dword_A6FE18
006A77DC|dec     ecx
006A77DD|push    offset stru_A6FDD8; lpCriticalSection
006A77E2|mov     dword_A6FE18, ecx
006A77E8|call    ds:LeaveCriticalSection; KERNEL32
006A77EE|mov     ecx, [esp+1Ch+var_C]
006A77F2|mov     eax, esi
006A77F4|pop     esi
006A77F5|mov     large fs:0, ecx
006A77FC|add     esp, 18h
006A77FF|retn
