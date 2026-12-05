006B2480|push    0FFFFFFFFh
006B2482|push    offset SEH_6B2480
006B2487|mov     eax, large fs:0
006B248D|push    eax
006B248E|mov     large fs:0, esp
006B2495|push    ecx
006B2496|push    ebx
006B2497|push    esi
006B2498|mov     esi, ecx
006B249A|mov     [esp+18h+var_10], esi
006B249E|mov     dword ptr [esi], offset off_7DE028
006B24A4|xor     ebx, ebx
006B24A6|mov     [esp+18h+var_4], ebx
006B24AA|cmp     [esi+24h], ebx
006B24AD|jz      short loc_6B24FA
006B24AF|mov     ecx, dword_913BEC
006B24B5|cmp     ecx, ebx
006B24B7|jnz     short loc_6B24EE
006B24B9|mov     ecx, offset dword_8EBA68
006B24BE|mov     dword_8EBA6C, offset unk_7BA840
006B24C8|mov     dword_8EBA70, ebx
006B24CE|mov     dword_8EBA68, offset off_7DE178
006B24D8|mov     dword_8EBA78, offset off_7DF078
006B24E2|mov     dword_8EBA74, ebx
006B24E8|mov     dword_913BEC, ecx
006B24EE|mov     edx, [esi+24h]
006B24F1|mov     eax, [ecx]
006B24F3|push    edx
006B24F4|call    dword ptr [eax+0Ch]
006B24F7|mov     [esi+24h], ebx
006B24FA|cmp     [esi+3Ch], ebx
006B24FD|jz      short loc_6B254A
006B24FF|mov     ecx, dword_913BEC
006B2505|cmp     ecx, ebx
006B2507|jnz     short loc_6B253E
006B2509|mov     ecx, offset dword_8EBA68
006B250E|mov     dword_8EBA6C, offset unk_7BA840
006B2518|mov     dword_8EBA70, ebx
006B251E|mov     dword_8EBA68, offset off_7DE178
006B2528|mov     dword_8EBA78, offset off_7DF078
006B2532|mov     dword_8EBA74, ebx
006B2538|mov     dword_913BEC, ecx
006B253E|mov     edx, [esi+3Ch]
006B2541|mov     eax, [ecx]
006B2543|push    edx
006B2544|call    dword ptr [eax+0Ch]
006B2547|mov     [esi+3Ch], ebx
006B254A|mov     [esp+18h+var_4], 0FFFFFFFFh
006B2552|cmp     [esi+10h], bl
006B2555|mov     dword ptr [esi], offset off_7DD7C8
006B255B|jz      short loc_6B256B
006B255D|mov     ecx, [esi+0Ch]
006B2560|cmp     ecx, ebx
006B2562|jz      short loc_6B256B
006B2564|mov     eax, [ecx]
006B2566|push    1
006B2568|call    dword ptr [eax+8]
006B256B|mov     ecx, [esp+18h+var_C]
006B256F|pop     esi
006B2570|pop     ebx
006B2571|mov     large fs:0, ecx
006B2578|add     esp, 10h
006B257B|retn
