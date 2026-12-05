0052F450|push    0FFFFFFFFh
0052F452|push    offset SEH_5CFE40
0052F457|mov     eax, large fs:0
0052F45D|push    eax
0052F45E|mov     large fs:0, esp
0052F465|sub     esp, 8
0052F468|push    esi
0052F469|push    edi
0052F46A|lea     eax, [esp+1Ch+var_14]
0052F46E|push    eax
0052F46F|push    41h ; 'A'
0052F471|push    ecx
0052F472|call    off_80D7A0
0052F478|mov     esi, eax
0052F47A|add     esp, 0Ch
0052F47D|mov     [esp+1Ch+var_10], esi
0052F481|mov     [esp+1Ch+var_4], 0
0052F489|mov     eax, [esp+1Ch+var_14]
0052F48D|test    eax, eax
0052F48F|jnz     short loc_52F4A2
0052F491|mov     eax, [esp+1Ch+arg_4]
0052F495|mov     ecx, [esp+1Ch+arg_0]
0052F499|push    eax
0052F49A|push    ecx
0052F49B|mov     ecx, esi
0052F49D|call    sub_52F800
0052F4A2|test    esi, esi
0052F4A4|mov     edi, eax
0052F4A6|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F4AE|jz      short loc_52F4B9
0052F4B0|mov     edx, [esi]
0052F4B2|mov     ecx, esi
0052F4B4|push    1
0052F4B6|call    dword ptr [edx+8]
0052F4B9|mov     ecx, [esp+1Ch+var_C]
0052F4BD|mov     eax, edi
0052F4BF|pop     edi
0052F4C0|pop     esi
0052F4C1|mov     large fs:0, ecx
0052F4C8|add     esp, 14h
0052F4CB|retn    8
