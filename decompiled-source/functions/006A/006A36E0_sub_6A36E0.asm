006A36E0|push    0FFFFFFFFh
006A36E2|push    offset SEH_6B4C10
006A36E7|mov     eax, large fs:0
006A36ED|push    eax
006A36EE|mov     large fs:0, esp
006A36F5|sub     esp, 8
006A36F8|push    ebx
006A36F9|push    esi
006A36FA|push    offset CriticalSection; lpCriticalSection
006A36FF|mov     esi, ecx
006A3701|mov     [esp+20h+var_10], offset CriticalSection
006A3709|call    ds:EnterCriticalSection; KERNEL32
006A370F|inc     dword_A6FDD0
006A3715|mov     [esp+1Ch+var_4], 0
006A371D|mov     eax, [esi]
006A371F|push    edi
006A3720|mov     ecx, esi
006A3722|call    dword ptr [eax+4]
006A3725|cmp     ax, 7530h
006A3729|jb      short loc_6A3730
006A372B|add     eax, 8AD0h
006A3730|mov     ecx, dword_903B9C
006A3736|mov     ecx, [ecx+4]
006A3739|mov     edx, [ecx]
006A373B|lea     ebx, [esp+1Ch+var_14]
006A373F|push    ebx
006A3740|push    1
006A3742|movzx   eax, ax
006A3745|push    1
006A3747|push    eax
006A3748|push    ecx
006A3749|call    dword ptr [edx+0C4h]
006A374F|test    eax, eax
006A3751|jge     short loc_6A3785
006A3753|call    sub_6A30B0
006A3758|mov     ecx, dword_A6FDD0
006A375E|dec     ecx
006A375F|push    offset CriticalSection; lpCriticalSection
006A3764|mov     esi, eax
006A3766|mov     dword_A6FDD0, ecx
006A376C|call    ds:LeaveCriticalSection; KERNEL32
006A3772|mov     eax, esi
006A3774|pop     esi
006A3775|pop     ebx
006A3776|mov     ecx, [esp+14h+var_C]
006A377A|mov     large fs:0, ecx
006A3781|add     esp, 14h
006A3784|retn
006A3785|mov     ecx, [esp+1Ch+var_14]
006A3789|mov     [esi+4], ecx
006A378C|mov     [esi+0Ch], di
006A3790|mov     ecx, dword_A6FDD0
006A3796|dec     ecx
006A3797|push    offset CriticalSection; lpCriticalSection
006A379C|mov     dword_A6FDD0, ecx
006A37A2|call    ds:LeaveCriticalSection; KERNEL32
006A37A8|mov     ecx, [esp+1Ch+var_C]
006A37AC|pop     esi
006A37AD|xor     eax, eax
006A37AF|pop     ebx
006A37B0|mov     large fs:0, ecx
006A37B7|add     esp, 14h
006A37BA|retn
