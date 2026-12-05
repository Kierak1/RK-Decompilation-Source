006A7B50|push    0FFFFFFFFh
006A7B52|push    offset SEH_6B4C10
006A7B57|mov     eax, large fs:0
006A7B5D|push    eax
006A7B5E|mov     large fs:0, esp
006A7B65|sub     esp, 0Ch
006A7B68|push    esi
006A7B69|push    offset stru_A6FDD8; lpCriticalSection
006A7B6E|mov     [esp+20h+var_10], offset stru_A6FDD8
006A7B76|call    ds:EnterCriticalSection; KERNEL32
006A7B7C|inc     dword_A6FE18
006A7B82|lea     eax, [esp+1Ch+var_18]
006A7B86|push    eax
006A7B87|lea     ecx, [esp+20h+var_14]
006A7B8B|xor     esi, esi
006A7B8D|push    ecx
006A7B8E|lea     edx, [esp+24h+arg_0]
006A7B92|mov     [esp+24h+var_4], esi
006A7B96|push    edx
006A7B97|mov     [esp+28h+var_18], esi
006A7B9B|mov     [esp+28h+var_14], 0FFFFh
006A7BA3|call    sub_6A7150
006A7BA8|add     esp, 0Ch
006A7BAB|cmp     eax, esi
006A7BAD|jz      short loc_6A7BC9
006A7BAF|mov     ecx, [esp+1Ch+arg_8]
006A7BB3|mov     edx, [eax]
006A7BB5|push    ecx
006A7BB6|mov     ecx, [esp+20h+arg_4]
006A7BBA|push    ecx
006A7BBB|mov     ecx, [esp+24h+arg_0]
006A7BBF|push    ecx
006A7BC0|mov     ecx, eax
006A7BC2|call    dword ptr [edx+30h]
006A7BC5|mov     esi, eax
006A7BC7|jmp     short loc_6A7BCF
006A7BC9|mov     esi, off_80D7CC; "FILE"
006A7BCF|mov     ecx, dword_A6FE18
006A7BD5|dec     ecx
006A7BD6|push    offset stru_A6FDD8; lpCriticalSection
006A7BDB|mov     dword_A6FE18, ecx
006A7BE1|call    ds:LeaveCriticalSection; KERNEL32
006A7BE7|mov     ecx, [esp+1Ch+var_C]
006A7BEB|mov     eax, esi
006A7BED|pop     esi
006A7BEE|mov     large fs:0, ecx
006A7BF5|add     esp, 18h
006A7BF8|retn
