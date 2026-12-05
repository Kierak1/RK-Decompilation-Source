00717FC0|cmp     dword ptr [edi], 3
00717FC3|mov     eax, [eax]
00717FC5|jnz     short loc_718011
00717FC7|mov     ecx, [eax+22Ch]
00717FCD|push    esi
00717FCE|mov     esi, [edi+4]
00717FD1|dec     ecx
00717FD2|mov     [eax+22Ch], ecx
00717FD8|mov     ecx, [esi+4]
00717FDB|push    2; how
00717FDD|push    ecx; s
00717FDE|call    shutdown
00717FE3|mov     edx, [esi+4]
00717FE6|push    edx; s
00717FE7|call    ds:closesocket
00717FED|mov     eax, [esi+18h]
00717FF0|push    eax; Block
00717FF1|call    _free
00717FF6|mov     ecx, [esi+8]
00717FF9|push    ecx; Block
00717FFA|mov     dword ptr [esi+18h], 0
00718001|call    _free
00718006|add     esp, 8
00718009|mov     dword ptr [esi+8], 0
00718010|pop     esi
00718011|mov     edx, [edi+4]
00718014|push    edx; Block
00718015|call    _free
0071801A|push    edi; Block
0071801B|mov     dword ptr [edi+4], 0
00718022|call    _free
00718027|add     esp, 8
0071802A|retn
