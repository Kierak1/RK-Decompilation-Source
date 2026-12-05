006A3A80|push    0FFFFFFFFh
006A3A82|push    offset SEH_6B4C10
006A3A87|mov     eax, large fs:0
006A3A8D|push    eax
006A3A8E|mov     large fs:0, esp
006A3A95|push    ecx
006A3A96|push    ebx
006A3A97|push    esi
006A3A98|push    edi
006A3A99|mov     edi, [esp+1Ch+arg_0]
006A3A9D|push    offset CriticalSection; lpCriticalSection
006A3AA2|mov     ebx, ecx
006A3AA4|mov     esi, edx
006A3AA6|mov     [esp+20h+var_10], offset CriticalSection
006A3AAE|call    ds:EnterCriticalSection; KERNEL32
006A3AB4|inc     dword_A6FDD0
006A3ABA|mov     [esp+1Ch+var_4], 0
006A3AC2|mov     eax, [esi]
006A3AC4|push    edi
006A3AC5|mov     ecx, esi
006A3AC7|call    dword ptr [eax+8]
006A3ACA|test    eax, eax
006A3ACC|jl      short loc_6A3B21
006A3ACE|test    ebx, ebx
006A3AD0|jns     short loc_6A3ADB
006A3AD2|mov     edx, [esi]
006A3AD4|push    1
006A3AD6|mov     ecx, esi
006A3AD8|call    dword ptr [edx+10h]
006A3ADB|mov     ecx, [edi+4]
006A3ADE|mov     eax, dword_903B9C
006A3AE3|push    ecx
006A3AE4|push    ecx
006A3AE5|lea     ecx, [esp+24h+arg_0]
006A3AE9|push    ecx
006A3AEA|mov     ecx, [esi+4]
006A3AED|push    0
006A3AEF|push    0
006A3AF1|xor     ebx, 80h
006A3AF7|push    ebx
006A3AF8|push    0
006A3AFA|push    0
006A3AFC|mov     [esp+3Ch+arg_0], 0
006A3B04|mov     eax, [eax+4]
006A3B07|mov     edx, [eax]
006A3B09|push    ecx
006A3B0A|push    eax
006A3B0B|call    dword ptr [edx+0B4h]
006A3B11|mov     ebx, eax
006A3B13|test    ebx, ebx
006A3B15|jge     short loc_6A3B56
006A3B17|mov     edx, [esi]
006A3B19|push    edi
006A3B1A|mov     ecx, esi
006A3B1C|call    dword ptr [edx+0Ch]
006A3B1F|mov     eax, ebx
006A3B21|call    sub_6A30B0
006A3B26|mov     ecx, dword_A6FDD0
006A3B2C|dec     ecx
006A3B2D|push    offset CriticalSection; lpCriticalSection
006A3B32|mov     esi, eax
006A3B34|mov     dword_A6FDD0, ecx
006A3B3A|call    ds:LeaveCriticalSection; KERNEL32
006A3B40|pop     edi
006A3B41|mov     eax, esi
006A3B43|pop     esi
006A3B44|pop     ebx
006A3B45|mov     ecx, [esp+10h+var_C]
006A3B49|mov     large fs:0, ecx
006A3B50|add     esp, 10h
006A3B53|retn    4
006A3B56|mov     eax, [esp+1Ch+arg_0]
006A3B5A|mov     ecx, [eax]
006A3B5C|lea     edx, [esi+8]
006A3B5F|push    edx
006A3B60|push    offset unk_7DD738
006A3B65|push    eax
006A3B66|call    dword ptr [ecx]
006A3B68|mov     eax, [esp+1Ch+arg_0]
006A3B6C|mov     ecx, [eax]
006A3B6E|push    eax
006A3B6F|call    dword ptr [ecx+8]
006A3B72|call    sub_6A3850
006A3B77|mov     ecx, dword_A6FDD0
006A3B7D|dec     ecx
006A3B7E|push    offset CriticalSection; lpCriticalSection
006A3B83|mov     dword_A6FDD0, ecx
006A3B89|call    ds:LeaveCriticalSection; KERNEL32
006A3B8F|mov     ecx, [esp+1Ch+var_C]
006A3B93|pop     edi
006A3B94|pop     esi
006A3B95|xor     eax, eax
006A3B97|pop     ebx
006A3B98|mov     large fs:0, ecx
006A3B9F|add     esp, 10h
006A3BA2|retn    4
