006B8F50|push    esi
006B8F51|mov     esi, ecx
006B8F53|mov     eax, [esi+18h]
006B8F56|test    eax, eax
006B8F58|mov     dword ptr [esi], offset off_7DE348
006B8F5E|jz      short loc_6B8F70
006B8F60|push    eax; Block
006B8F61|call    j__free
006B8F66|add     esp, 4
006B8F69|mov     dword ptr [esi+18h], 0
006B8F70|mov     eax, [esi+20h]
006B8F73|test    eax, eax
006B8F75|jz      short loc_6B8F87
006B8F77|push    eax; Block
006B8F78|call    j__free
006B8F7D|add     esp, 4
006B8F80|mov     dword ptr [esi+20h], 0
006B8F87|add     esi, 4
006B8F8A|call    sub_6CE340
006B8F8F|pop     esi
006B8F90|retn
