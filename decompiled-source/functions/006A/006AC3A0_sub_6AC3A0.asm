006AC3A0|push    0FFFFFFFFh
006AC3A2|push    offset SEH_6AC3A0
006AC3A7|mov     eax, large fs:0
006AC3AD|push    eax
006AC3AE|mov     large fs:0, esp
006AC3B5|push    ecx
006AC3B6|push    ebx
006AC3B7|push    esi
006AC3B8|mov     esi, ecx
006AC3BA|mov     [esp+18h+var_10], esi
006AC3BE|mov     dword ptr [esi], offset off_7DDBF8
006AC3C4|mov     [esp+18h+var_4], 0
006AC3CC|mov     ecx, [esi+20h]
006AC3CF|test    ecx, ecx
006AC3D1|jz      short loc_6AC3DA
006AC3D3|mov     eax, [ecx]
006AC3D5|push    1
006AC3D7|call    dword ptr [eax+8]
006AC3DA|mov     ebx, [esi+4]
006AC3DD|test    ebx, ebx
006AC3DF|jz      short loc_6AC3ED
006AC3E1|call    sub_6B4670
006AC3E6|mov     dword ptr [esi+4], 0
006AC3ED|mov     ecx, [esp+18h+var_C]
006AC3F1|mov     dword ptr [esi], offset off_7CF168
006AC3F7|pop     esi
006AC3F8|pop     ebx
006AC3F9|mov     large fs:0, ecx
006AC400|add     esp, 10h
006AC403|retn
