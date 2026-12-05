006E2680|push    0FFFFFFFFh
006E2682|push    offset SEH_6B4C10
006E2687|mov     eax, large fs:0
006E268D|push    eax
006E268E|mov     large fs:0, esp
006E2695|push    ecx
006E2696|push    ebx
006E2697|push    esi
006E2698|mov     esi, lpCriticalSection
006E269E|test    esi, esi
006E26A0|push    edi
006E26A1|mov     edi, ecx
006E26A3|mov     [esp+1Ch+var_10], esi
006E26A7|jz      short loc_6E26B3
006E26A9|push    esi; lpCriticalSection
006E26AA|call    ds:EnterCriticalSection; KERNEL32
006E26B0|inc     dword ptr [esi+40h]
006E26B3|mov     ecx, [esp+1Ch+arg_4]
006E26B7|push    0
006E26B9|mov     [esp+20h+var_4], 0
006E26C1|mov     eax, [edi]
006E26C3|push    ecx
006E26C4|mov     ecx, edi
006E26C6|call    dword ptr [eax+1Ch]
006E26C9|mov     ebx, eax
006E26CB|test    ebx, ebx
006E26CD|jz      short loc_6E26F7
006E26CF|test    esi, esi
006E26D1|jz      short loc_6E26E1
006E26D3|mov     ecx, [esi+40h]
006E26D6|dec     ecx
006E26D7|push    esi; lpCriticalSection
006E26D8|mov     [esi+40h], ecx
006E26DB|call    ds:LeaveCriticalSection; KERNEL32
006E26E1|pop     edi
006E26E2|pop     esi
006E26E3|mov     eax, ebx
006E26E5|pop     ebx
006E26E6|mov     ecx, [esp+10h+var_C]
006E26EA|mov     large fs:0, ecx
006E26F1|add     esp, 10h
006E26F4|retn    10h
006E26F7|mov     eax, [esp+1Ch+arg_C]
006E26FB|mov     ecx, [esp+1Ch+arg_8]
006E26FF|mov     edx, [edi]
006E2701|push    eax
006E2702|mov     eax, [esp+20h+arg_0]
006E2706|push    ecx
006E2707|push    eax
006E2708|mov     ecx, edi
006E270A|call    dword ptr [edx+0Ch]
006E270D|test    esi, esi
006E270F|mov     edi, eax
006E2711|jz      short loc_6E2721
006E2713|mov     ecx, [esi+40h]
006E2716|dec     ecx
006E2717|push    esi; lpCriticalSection
006E2718|mov     [esi+40h], ecx
006E271B|call    ds:LeaveCriticalSection; KERNEL32
006E2721|mov     ecx, [esp+1Ch+var_C]
006E2725|mov     eax, edi
006E2727|pop     edi
006E2728|pop     esi
006E2729|pop     ebx
006E272A|mov     large fs:0, ecx
006E2731|add     esp, 10h
006E2734|retn    10h
