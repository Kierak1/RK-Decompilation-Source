006A7A80|push    0FFFFFFFFh
006A7A82|push    offset SEH_6B4C10
006A7A87|mov     eax, large fs:0
006A7A8D|push    eax
006A7A8E|mov     large fs:0, esp
006A7A95|sub     esp, 0Ch
006A7A98|push    offset stru_A6FDD8; lpCriticalSection
006A7A9D|mov     [esp+1Ch+var_10], offset stru_A6FDD8
006A7AA5|call    ds:EnterCriticalSection; KERNEL32
006A7AAB|inc     dword_A6FE18
006A7AB1|lea     eax, [esp+18h+var_18]
006A7AB4|push    eax
006A7AB5|lea     ecx, [esp+1Ch+var_14]
006A7AB9|push    ecx
006A7ABA|lea     edx, [esp+20h+arg_0]
006A7ABE|mov     [esp+20h+var_4], 0
006A7AC6|push    edx
006A7AC7|mov     [esp+24h+var_18], 0
006A7ACF|mov     [esp+24h+var_14], 0FFFFh
006A7AD7|call    sub_6A7150
006A7ADC|add     esp, 0Ch
006A7ADF|test    eax, eax
006A7AE1|jz      short loc_6A7B1C
006A7AE3|mov     ecx, [esp+18h+arg_0]
006A7AE7|mov     edx, [eax]
006A7AE9|push    ebx
006A7AEA|push    ecx
006A7AEB|mov     ecx, eax
006A7AED|call    dword ptr [edx+10h]
006A7AF0|mov     ecx, dword_A6FE18
006A7AF6|dec     ecx
006A7AF7|push    offset stru_A6FDD8; lpCriticalSection
006A7AFC|mov     bl, al
006A7AFE|mov     dword_A6FE18, ecx
006A7B04|call    ds:LeaveCriticalSection; KERNEL32
006A7B0A|mov     al, bl
006A7B0C|pop     ebx
006A7B0D|mov     ecx, [esp+18h+var_C]
006A7B11|mov     large fs:0, ecx
006A7B18|add     esp, 18h
006A7B1B|retn
006A7B1C|mov     ecx, dword_A6FE18
006A7B22|dec     ecx
006A7B23|push    offset stru_A6FDD8; lpCriticalSection
006A7B28|mov     dword_A6FE18, ecx
006A7B2E|call    ds:LeaveCriticalSection; KERNEL32
006A7B34|mov     ecx, [esp+18h+var_C]
006A7B38|xor     al, al
006A7B3A|mov     large fs:0, ecx
006A7B41|add     esp, 18h
006A7B44|retn
