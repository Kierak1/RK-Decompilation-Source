00412C20|push    esi
00412C21|mov     esi, ecx
00412C23|call    sub_412290
00412C28|test    [esp+4+arg_0], 1
00412C2D|jz      short loc_412C38
00412C2F|push    esi; Block
00412C30|call    j__free
00412C35|add     esp, 4
00412C38|mov     eax, esi
00412C3A|pop     esi
00412C3B|retn    4
00412C3E|align 10h
00412C40|push    esi
00412C41|mov     esi, ecx
00412C43|call    sub_4126B0
00412C48|test    [esp+4+arg_0], 1
00412C4D|jz      short loc_412C58
00412C4F|push    esi; Block
00412C50|call    j__free
00412C55|add     esp, 4
00412C58|mov     eax, esi
00412C5A|pop     esi
00412C5B|retn    4
