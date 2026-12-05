006A7C00|push    0FFFFFFFFh
006A7C02|push    offset SEH_6B4C10
006A7C07|mov     eax, large fs:0
006A7C0D|push    eax
006A7C0E|mov     large fs:0, esp
006A7C15|sub     esp, 0Ch
006A7C18|push    esi
006A7C19|push    offset stru_A6FDD8; lpCriticalSection
006A7C1E|mov     [esp+20h+var_10], offset stru_A6FDD8
006A7C26|call    ds:EnterCriticalSection; KERNEL32
006A7C2C|inc     dword_A6FE18
006A7C32|lea     eax, [esp+1Ch+var_18]
006A7C36|push    eax
006A7C37|lea     ecx, [esp+20h+var_14]
006A7C3B|xor     esi, esi
006A7C3D|push    ecx
006A7C3E|lea     edx, [esp+24h+arg_0]
006A7C42|mov     [esp+24h+var_4], esi
006A7C46|push    edx
006A7C47|mov     [esp+28h+var_18], esi
006A7C4B|mov     [esp+28h+var_14], 0FFFFh
006A7C53|call    sub_6A7150
006A7C58|add     esp, 0Ch
006A7C5B|cmp     eax, esi
006A7C5D|jz      short loc_6A7C79
006A7C5F|mov     ecx, [esp+1Ch+arg_8]
006A7C63|mov     edx, [eax]
006A7C65|push    ecx
006A7C66|mov     ecx, [esp+20h+arg_4]
006A7C6A|push    ecx
006A7C6B|mov     ecx, [esp+24h+arg_0]
006A7C6F|push    ecx
006A7C70|mov     ecx, eax
006A7C72|call    dword ptr [edx+34h]
006A7C75|mov     esi, eax
006A7C77|jmp     short loc_6A7C7F
006A7C79|mov     esi, off_80D7CC; "FILE"
006A7C7F|mov     ecx, dword_A6FE18
006A7C85|dec     ecx
006A7C86|push    offset stru_A6FDD8; lpCriticalSection
006A7C8B|mov     dword_A6FE18, ecx
006A7C91|call    ds:LeaveCriticalSection; KERNEL32
006A7C97|mov     ecx, [esp+1Ch+var_C]
006A7C9B|mov     eax, esi
006A7C9D|pop     esi
006A7C9E|mov     large fs:0, ecx
006A7CA5|add     esp, 18h
006A7CA8|retn
