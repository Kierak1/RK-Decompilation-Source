006A75D0|push    0FFFFFFFFh
006A75D2|push    offset SEH_6B4C10
006A75D7|mov     eax, large fs:0
006A75DD|push    eax
006A75DE|mov     large fs:0, esp
006A75E5|sub     esp, 0Ch
006A75E8|push    esi
006A75E9|push    offset stru_A6FDD8; lpCriticalSection
006A75EE|mov     [esp+20h+var_10], offset stru_A6FDD8
006A75F6|call    ds:EnterCriticalSection; KERNEL32
006A75FC|inc     dword_A6FE18
006A7602|lea     eax, [esp+1Ch+var_18]
006A7606|push    eax
006A7607|lea     ecx, [esp+20h+var_14]
006A760B|xor     esi, esi
006A760D|push    ecx
006A760E|lea     edx, [esp+24h+arg_0]
006A7612|mov     [esp+24h+var_4], esi
006A7616|push    edx
006A7617|mov     [esp+28h+var_18], esi
006A761B|mov     [esp+28h+var_14], 0FFFFh
006A7623|call    sub_6A7150
006A7628|add     esp, 0Ch
006A762B|cmp     eax, esi
006A762D|jz      short loc_6A763F
006A762F|mov     ecx, [esp+1Ch+arg_0]
006A7633|mov     edx, [eax]
006A7635|push    ecx
006A7636|mov     ecx, eax
006A7638|call    dword ptr [edx+14h]
006A763B|mov     esi, eax
006A763D|jmp     short loc_6A7645
006A763F|mov     esi, off_80D7CC; "FILE"
006A7645|mov     ecx, dword_A6FE18
006A764B|dec     ecx
006A764C|push    offset stru_A6FDD8; lpCriticalSection
006A7651|mov     dword_A6FE18, ecx
006A7657|call    ds:LeaveCriticalSection; KERNEL32
006A765D|mov     ecx, [esp+1Ch+var_C]
006A7661|mov     eax, esi
006A7663|pop     esi
006A7664|mov     large fs:0, ecx
006A766B|add     esp, 18h
006A766E|retn
