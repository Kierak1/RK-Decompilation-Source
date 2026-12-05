00448F50|push    edi
00448F51|mov     edi, ecx
00448F53|call    sub_448F70
00448F58|test    [esp+4+arg_0], 1
00448F5D|jz      short loc_448F68
00448F5F|push    edi; Block
00448F60|call    j__free
00448F65|add     esp, 4
00448F68|mov     eax, edi
00448F6A|pop     edi
00448F6B|retn    4
