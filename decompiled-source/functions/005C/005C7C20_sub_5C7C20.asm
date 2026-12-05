005C7C20|push    esi
005C7C21|mov     esi, ecx
005C7C23|call    sub_5C7D50
005C7C28|test    [esp+4+arg_0], 1
005C7C2D|jz      short loc_5C7C38
005C7C2F|push    esi; Block
005C7C30|call    j__free
005C7C35|add     esp, 4
005C7C38|mov     eax, esi
005C7C3A|pop     esi
005C7C3B|retn    4
