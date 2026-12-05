006A7E20|push    esi
006A7E21|mov     esi, ecx
006A7E23|mov     ecx, [esi+4]
006A7E26|test    ecx, ecx
006A7E28|mov     dword ptr [esi], offset off_7DD9AC
006A7E2E|jz      short loc_6A7E3E
006A7E30|mov     eax, [ecx]
006A7E32|push    1
006A7E34|call    dword ptr [eax+8]
006A7E37|mov     dword ptr [esi+4], 0
006A7E3E|test    [esp+4+arg_0], 1
006A7E43|jz      short loc_6A7E4E
006A7E45|push    esi; Block
006A7E46|call    j__free
006A7E4B|add     esp, 4
006A7E4E|mov     eax, esi
006A7E50|pop     esi
006A7E51|retn    4
