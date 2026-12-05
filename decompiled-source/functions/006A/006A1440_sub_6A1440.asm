006A1440|push    esi
006A1441|mov     esi, eax
006A1443|mov     eax, [esi+18h]
006A1446|test    eax, eax
006A1448|mov     dword ptr [esi], offset off_7DE348
006A144E|jz      short loc_6A1460
006A1450|push    eax; Block
006A1451|call    j__free
006A1456|add     esp, 4
006A1459|mov     dword ptr [esi+18h], 0
006A1460|mov     eax, [esi+20h]
006A1463|test    eax, eax
006A1465|jz      short loc_6A1477
006A1467|push    eax; Block
006A1468|call    j__free
006A146D|add     esp, 4
006A1470|mov     dword ptr [esi+20h], 0
006A1477|add     esi, 4
006A147A|call    sub_6CE340
006A147F|pop     esi
006A1480|retn
