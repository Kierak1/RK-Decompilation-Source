00507B70|push    esi
00507B71|mov     esi, ecx
00507B73|call    sub_507B90
00507B78|test    [esp+4+arg_0], 1
00507B7D|jz      short loc_507B88
00507B7F|push    esi; Block
00507B80|call    j__free
00507B85|add     esp, 4
00507B88|mov     eax, esi
00507B8A|pop     esi
00507B8B|retn    4
