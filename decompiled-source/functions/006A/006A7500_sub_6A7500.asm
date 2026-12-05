006A7500|push    0FFFFFFFFh
006A7502|push    offset SEH_6B4C10
006A7507|mov     eax, large fs:0
006A750D|push    eax
006A750E|mov     large fs:0, esp
006A7515|sub     esp, 0Ch
006A7518|push    esi
006A7519|push    offset stru_A6FDD8; lpCriticalSection
006A751E|mov     [esp+20h+var_10], offset stru_A6FDD8
006A7526|call    ds:EnterCriticalSection; KERNEL32
006A752C|inc     dword_A6FE18
006A7532|lea     eax, [esp+1Ch+var_18]
006A7536|push    eax
006A7537|lea     ecx, [esp+20h+var_14]
006A753B|xor     esi, esi
006A753D|push    ecx
006A753E|lea     edx, [esp+24h+arg_0]
006A7542|mov     [esp+24h+var_4], esi
006A7546|push    edx
006A7547|mov     [esp+28h+var_14], 0FFFFh
006A754F|mov     [esp+28h+var_18], esi
006A7553|call    sub_6A7150
006A7558|add     esp, 0Ch
006A755B|cmp     eax, esi
006A755D|jz      short loc_6A75A1
006A755F|mov     ecx, [esp+1Ch+arg_8]
006A7563|mov     edx, [eax]
006A7565|push    ecx
006A7566|mov     ecx, [esp+20h+arg_4]
006A756A|push    ecx
006A756B|mov     ecx, [esp+24h+arg_0]
006A756F|push    ecx
006A7570|mov     ecx, eax
006A7572|call    dword ptr [edx+0Ch]
006A7575|mov     ecx, dword_A6FE18
006A757B|dec     ecx
006A757C|push    offset stru_A6FDD8; lpCriticalSection
006A7581|mov     esi, eax
006A7583|mov     dword_A6FE18, ecx
006A7589|call    ds:LeaveCriticalSection; KERNEL32
006A758F|mov     eax, esi
006A7591|pop     esi
006A7592|mov     ecx, [esp+18h+var_C]
006A7596|mov     large fs:0, ecx
006A759D|add     esp, 18h
006A75A0|retn
006A75A1|mov     ecx, dword_A6FE18
006A75A7|dec     ecx
006A75A8|push    offset stru_A6FDD8; lpCriticalSection
006A75AD|mov     dword_A6FE18, ecx
006A75B3|call    ds:LeaveCriticalSection; KERNEL32
006A75B9|mov     ecx, [esp+1Ch+var_C]
006A75BD|xor     eax, eax
006A75BF|pop     esi
006A75C0|mov     large fs:0, ecx
006A75C7|add     esp, 18h
006A75CA|retn
