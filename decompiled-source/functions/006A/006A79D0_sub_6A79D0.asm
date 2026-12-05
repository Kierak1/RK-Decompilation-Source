006A79D0|push    0FFFFFFFFh
006A79D2|push    offset SEH_6B4C10
006A79D7|mov     eax, large fs:0
006A79DD|push    eax
006A79DE|mov     large fs:0, esp
006A79E5|sub     esp, 0Ch
006A79E8|push    esi
006A79E9|push    offset stru_A6FDD8; lpCriticalSection
006A79EE|mov     [esp+20h+var_10], offset stru_A6FDD8
006A79F6|call    ds:EnterCriticalSection; KERNEL32
006A79FC|inc     dword_A6FE18
006A7A02|lea     eax, [esp+1Ch+var_18]
006A7A06|push    eax
006A7A07|lea     ecx, [esp+20h+var_14]
006A7A0B|xor     esi, esi
006A7A0D|push    ecx
006A7A0E|lea     edx, [esp+24h+arg_0]
006A7A12|mov     [esp+24h+var_4], esi
006A7A16|push    edx
006A7A17|mov     [esp+28h+var_18], esi
006A7A1B|mov     [esp+28h+var_14], 0FFFFh
006A7A23|call    sub_6A7150
006A7A28|add     esp, 0Ch
006A7A2B|cmp     eax, esi
006A7A2D|jz      short loc_6A7A44
006A7A2F|mov     ecx, [esp+1Ch+arg_4]
006A7A33|mov     edx, [eax]
006A7A35|push    ecx
006A7A36|mov     ecx, [esp+20h+arg_0]
006A7A3A|push    ecx
006A7A3B|mov     ecx, eax
006A7A3D|call    dword ptr [edx+20h]
006A7A40|mov     esi, eax
006A7A42|jmp     short loc_6A7A4A
006A7A44|mov     esi, off_80D7CC; "FILE"
006A7A4A|mov     ecx, dword_A6FE18
006A7A50|dec     ecx
006A7A51|push    offset stru_A6FDD8; lpCriticalSection
006A7A56|mov     dword_A6FE18, ecx
006A7A5C|call    ds:LeaveCriticalSection; KERNEL32
006A7A62|mov     ecx, [esp+1Ch+var_C]
006A7A66|mov     eax, esi
006A7A68|pop     esi
006A7A69|mov     large fs:0, ecx
006A7A70|add     esp, 18h
006A7A73|retn
