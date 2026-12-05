0051C2E0|push    0FFFFFFFFh
0051C2E2|push    offset SEH_62EFB0
0051C2E7|mov     eax, large fs:0
0051C2ED|push    eax
0051C2EE|mov     large fs:0, esp
0051C2F5|sub     esp, 30h
0051C2F8|push    ebx
0051C2F9|push    ebp
0051C2FA|mov     ebp, [esp+44h+arg_0]
0051C2FE|mov     ecx, [ebp+18h]
0051C301|mov     byte ptr [ebp+11h], 1
0051C305|mov     eax, [ecx]
0051C307|push    esi
0051C308|xor     ebx, ebx
0051C30A|cmp     eax, ecx
0051C30C|push    edi
0051C30D|mov     [esp+4Ch+arg_0], eax
0051C311|jz      short loc_51C33D
0051C313|mov     esi, [eax+28h]
0051C316|cmp     esi, ebx
0051C318|jz      short loc_51C329
0051C31A|push    esi
0051C31B|call    sub_519170
0051C320|push    esi; Block
0051C321|call    j__free
0051C326|add     esp, 4
0051C329|lea     edx, [esp+4Ch+arg_0]
0051C32D|call    sub_5D0800
0051C332|mov     ecx, [ebp+18h]
0051C335|mov     eax, [esp+4Ch+arg_0]
0051C339|cmp     eax, ecx
0051C33B|jnz     short loc_51C313
0051C33D|mov     eax, [ebp+18h]
0051C340|mov     ecx, [eax+4]
0051C343|lea     esi, [ebp+14h]
0051C346|push    ecx; Block
0051C347|mov     ecx, esi
0051C349|call    sub_51EA90
0051C34E|mov     eax, [esi+4]
0051C351|mov     edx, dword_913BEC
0051C357|mov     [eax+4], eax
0051C35A|mov     eax, [esi+4]
0051C35D|mov     [esi+8], ebx
0051C360|mov     [eax], eax
0051C362|mov     esi, [esi+4]
0051C365|mov     [esi+8], esi
0051C368|push    ebx
0051C369|mov     [esp+50h+var_30], ebx
0051C36D|mov     [esp+50h+var_2C], ebx
0051C371|mov     [esp+50h+var_3C], edx
0051C375|mov     [esp+50h+var_20], ebp
0051C379|mov     [esp+50h+var_28], 1
0051C381|mov     [esp+50h+var_34], bl
0051C385|mov     [esp+50h+var_1C], bl
0051C389|mov     [esp+50h+var_10], ebx
0051C38D|call    sub_77DD80
0051C392|lea     ecx, [esp+50h+var_3C]
0051C396|push    ecx
0051C397|push    eax
0051C398|mov     [esp+58h+var_38], eax
0051C39C|call    sub_77E260
0051C3A1|mov     edx, [esp+58h+var_38]
0051C3A5|push    offset sub_6E84D0
0051C3AA|push    offset sub_6E84B0
0051C3AF|push    edx
0051C3B0|call    sub_77E280
0051C3B5|mov     eax, [esp+64h+var_38]
0051C3B9|push    offset sub_6E84E0
0051C3BE|push    eax
0051C3BF|call    sub_77E2A0
0051C3C4|mov     edx, [esp+6Ch+arg_4]
0051C3C8|lea     ecx, [esp+6Ch+arg_0]
0051C3CC|push    ecx
0051C3CD|push    0C1h
0051C3D2|push    edx
0051C3D3|mov     [esp+78h+var_4], ebx
0051C3D7|call    off_80D7A0
0051C3DD|mov     edi, eax
0051C3DF|mov     eax, [esp+78h+arg_0]
0051C3E3|add     esp, 2Ch
0051C3E6|cmp     eax, ebx
0051C3E8|jnz     short loc_51C409
0051C3EA|push    800h
0051C3EF|lea     esi, [esp+50h+var_3C]
0051C3F3|call    sub_6E8730
0051C3F8|cmp     edi, ebx
0051C3FA|mov     [esp+4Ch+arg_0], eax
0051C3FE|jz      short loc_51C409
0051C400|mov     eax, [edi]
0051C402|push    1
0051C404|mov     ecx, edi
0051C406|call    dword ptr [eax+8]
0051C409|lea     esi, [esp+4Ch+var_3C]
0051C40D|mov     [ebp+11h], bl
0051C410|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0051C418|call    sub_6E8800
0051C41D|mov     ecx, [esp+4Ch+var_C]
0051C421|mov     eax, [esp+4Ch+arg_0]
0051C425|pop     edi
0051C426|pop     esi
0051C427|pop     ebp
0051C428|pop     ebx
0051C429|mov     large fs:0, ecx
0051C430|add     esp, 3Ch
0051C433|retn    8
