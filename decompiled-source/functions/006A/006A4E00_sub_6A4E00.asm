006A4E00|push    0FFFFFFFFh
006A4E02|push    offset SEH_6A4E00
006A4E07|mov     eax, large fs:0
006A4E0D|push    eax
006A4E0E|mov     large fs:0, esp
006A4E15|push    ecx
006A4E16|push    esi
006A4E17|mov     esi, ecx
006A4E19|mov     [esp+14h+var_10], esi
006A4E1D|mov     dword ptr [esi], offset off_7DCF90
006A4E23|mov     [esp+14h+var_4], 0
006A4E2B|mov     ecx, [esi+114h]
006A4E31|test    ecx, ecx
006A4E33|jz      short loc_6A4E45
006A4E35|mov     eax, [ecx]
006A4E37|push    1
006A4E39|call    dword ptr [eax]
006A4E3B|mov     dword ptr [esi+114h], 0
006A4E45|mov     ecx, [esp+14h+var_C]
006A4E49|mov     dword ptr [esi], offset off_7DCFE8
006A4E4F|pop     esi
006A4E50|mov     large fs:0, ecx
006A4E57|add     esp, 10h
006A4E5A|retn
