0044D4D0|push    esi
0044D4D1|mov     esi, ecx
0044D4D3|mov     eax, [esi+0ACh]
0044D4D9|test    eax, eax
0044D4DB|mov     dword ptr [esi], offset off_7BBD28
0044D4E1|jz      short loc_44D4EC
0044D4E3|push    eax; Block
0044D4E4|call    j_j__free
0044D4E9|add     esp, 4
0044D4EC|mov     eax, [esi+20h]
0044D4EF|test    eax, eax
0044D4F1|mov     dword ptr [esi], offset off_7BAD58
0044D4F7|jz      short loc_44D502
0044D4F9|push    eax; Block
0044D4FA|call    j_j__free
0044D4FF|add     esp, 4
0044D502|mov     dword ptr [esi], offset off_7BAD98
0044D508|pop     esi
0044D509|retn
