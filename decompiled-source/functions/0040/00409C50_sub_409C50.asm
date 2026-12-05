00409C50|push    esi
00409C51|mov     esi, ecx
00409C53|mov     eax, [esi+4]
00409C56|mov     dword ptr [esi], offset off_7B8638
00409C5C|mov     ecx, [eax+4]
00409C5F|mov     dword ptr [ecx+esi+4], offset off_7B8630
00409C67|mov     edx, [esi+4]
00409C6A|mov     eax, [edx+4]
00409C6D|lea     ecx, [eax-8]
00409C70|mov     [eax+esi], ecx
00409C73|test    [esp+4+arg_0], 1
00409C78|jz      short loc_409C83
00409C7A|push    esi; Block
00409C7B|call    j__free
00409C80|add     esp, 4
00409C83|mov     eax, esi
00409C85|pop     esi
00409C86|retn    4
