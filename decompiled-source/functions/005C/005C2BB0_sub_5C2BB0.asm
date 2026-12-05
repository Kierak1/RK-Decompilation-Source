005C2BB0|push    edi
005C2BB1|mov     edi, ecx
005C2BB3|call    sub_5C2BD0
005C2BB8|test    [esp+4+arg_0], 1
005C2BBD|jz      short loc_5C2BC8
005C2BBF|push    edi; Block
005C2BC0|call    j__free
005C2BC5|add     esp, 4
005C2BC8|mov     eax, edi
005C2BCA|pop     edi
005C2BCB|retn    4
