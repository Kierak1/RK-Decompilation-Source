006A6AB0|push    esi
006A6AB1|mov     esi, ecx
006A6AB3|mov     al, [esi+10h]
006A6AB6|test    al, al
006A6AB8|mov     dword ptr [esi], offset off_7DD7C8
006A6ABE|jz      short loc_6A6ACE
006A6AC0|mov     ecx, [esi+0Ch]
006A6AC3|test    ecx, ecx
006A6AC5|jz      short loc_6A6ACE
006A6AC7|mov     eax, [ecx]
006A6AC9|push    1
006A6ACB|call    dword ptr [eax+8]
006A6ACE|test    [esp+4+arg_0], 1
006A6AD3|jz      short loc_6A6ADE
006A6AD5|push    esi; Block
006A6AD6|call    j__free
006A6ADB|add     esp, 4
006A6ADE|mov     eax, esi
006A6AE0|pop     esi
006A6AE1|retn    4
