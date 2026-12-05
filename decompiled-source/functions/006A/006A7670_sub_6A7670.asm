006A7670|push    0FFFFFFFFh
006A7672|push    offset SEH_6B4C10
006A7677|mov     eax, large fs:0
006A767D|push    eax
006A767E|mov     large fs:0, esp
006A7685|sub     esp, 0Ch
006A7688|push    esi
006A7689|push    offset stru_A6FDD8; lpCriticalSection
006A768E|mov     [esp+20h+var_10], offset stru_A6FDD8
006A7696|call    ds:EnterCriticalSection; KERNEL32
006A769C|inc     dword_A6FE18
006A76A2|lea     eax, [esp+1Ch+var_18]
006A76A6|push    eax
006A76A7|lea     ecx, [esp+20h+var_14]
006A76AB|push    ecx
006A76AC|lea     edx, [esp+24h+arg_0]
006A76B0|mov     [esp+24h+var_4], 0
006A76B8|push    edx
006A76B9|mov     [esp+28h+var_18], 0
006A76C1|mov     [esp+28h+var_14], 0FFFFh
006A76C9|call    sub_6A7150
006A76CE|mov     esi, eax
006A76D0|lea     eax, [esp+28h+var_18]
006A76D4|push    eax
006A76D5|lea     ecx, [esp+2Ch+var_14]
006A76D9|push    ecx
006A76DA|lea     edx, [esp+30h+arg_4]
006A76DE|push    edx
006A76DF|mov     [esp+34h+var_18], 0
006A76E7|mov     [esp+34h+var_14], 0FFFFh
006A76EF|call    sub_6A7150
006A76F4|add     esp, 18h
006A76F7|cmp     esi, eax
006A76F9|jnz     short loc_6A7714
006A76FB|test    esi, esi
006A76FD|jz      short loc_6A7714
006A76FF|mov     ecx, [esp+1Ch+arg_4]
006A7703|mov     edx, [esp+1Ch+arg_0]
006A7707|mov     eax, [esi]
006A7709|push    ecx
006A770A|push    edx
006A770B|mov     ecx, esi
006A770D|call    dword ptr [eax+18h]
006A7710|mov     esi, eax
006A7712|jmp     short loc_6A771A
006A7714|mov     esi, off_80A854; "\"Not implemented yet\""
006A771A|mov     ecx, dword_A6FE18
006A7720|dec     ecx
006A7721|push    offset stru_A6FDD8; lpCriticalSection
006A7726|mov     dword_A6FE18, ecx
006A772C|call    ds:LeaveCriticalSection; KERNEL32
006A7732|mov     ecx, [esp+1Ch+var_C]
006A7736|mov     eax, esi
006A7738|pop     esi
006A7739|mov     large fs:0, ecx
006A7740|add     esp, 18h
006A7743|retn
