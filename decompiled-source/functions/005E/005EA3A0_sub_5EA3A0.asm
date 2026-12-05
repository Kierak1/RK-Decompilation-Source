005EA3A0|mov     eax, [esi+1Ch]
005EA3A3|push    edi
005EA3A4|xor     edi, edi
005EA3A6|cmp     eax, edi
005EA3A8|jz      short loc_5EA3B3
005EA3AA|push    eax; Block
005EA3AB|call    j__free
005EA3B0|add     esp, 4
005EA3B3|mov     [esi+1Ch], edi
005EA3B6|mov     [esi+20h], edi
005EA3B9|mov     [esi+24h], edi
005EA3BC|mov     [esi+4], edi
005EA3BF|mov     eax, [esi+0Ch]
005EA3C2|cmp     eax, edi
005EA3C4|jz      short loc_5EA3CF
005EA3C6|push    eax; Block
005EA3C7|call    j__free
005EA3CC|add     esp, 4
005EA3CF|mov     [esi+0Ch], edi
005EA3D2|mov     [esi+10h], edi
005EA3D5|mov     [esi+14h], edi
005EA3D8|mov     dword ptr [esi], offset off_7E075C
005EA3DE|pop     edi
005EA3DF|retn
