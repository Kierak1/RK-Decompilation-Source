006A7880|push    0FFFFFFFFh
006A7882|push    offset SEH_6B4C10
006A7887|mov     eax, large fs:0
006A788D|push    eax
006A788E|mov     large fs:0, esp
006A7895|push    ecx
006A7896|push    esi
006A7897|push    offset stru_A6FDD8; lpCriticalSection
006A789C|mov     [esp+18h+var_10], offset stru_A6FDD8
006A78A4|call    ds:EnterCriticalSection; KERNEL32
006A78AA|inc     dword_A6FE18
006A78B0|mov     eax, [esp+14h+arg_0]
006A78B4|mov     [esp+14h+var_4], 0
006A78BC|mov     ecx, [eax]
006A78BE|test    ecx, ecx
006A78C0|jz      short loc_6A78F4
006A78C2|mov     edx, [ecx]
006A78C4|push    eax
006A78C5|call    dword ptr [edx+2Ch]
006A78C8|mov     ecx, dword_A6FE18
006A78CE|dec     ecx
006A78CF|push    offset stru_A6FDD8; lpCriticalSection
006A78D4|mov     esi, eax
006A78D6|mov     dword_A6FE18, ecx
006A78DC|call    ds:LeaveCriticalSection; KERNEL32
006A78E2|mov     eax, esi
006A78E4|pop     esi
006A78E5|mov     ecx, [esp+10h+var_C]
006A78E9|mov     large fs:0, ecx
006A78F0|add     esp, 10h
006A78F3|retn
006A78F4|mov     ecx, dword_A6FE18
006A78FA|dec     ecx
006A78FB|push    offset stru_A6FDD8; lpCriticalSection
006A7900|mov     dword_A6FE18, ecx
006A7906|call    ds:LeaveCriticalSection; KERNEL32
006A790C|mov     ecx, [esp+14h+var_C]
006A7910|xor     eax, eax
006A7912|pop     esi
006A7913|mov     large fs:0, ecx
006A791A|add     esp, 10h
006A791D|retn
