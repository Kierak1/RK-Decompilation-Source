00470E60|push    esi
00470E61|mov     esi, ecx
00470E63|push    esi
00470E64|call    sub_470E80
00470E69|test    [esp+4+arg_0], 1
00470E6E|jz      short loc_470E79
00470E70|push    esi; Block
00470E71|call    j__free
00470E76|add     esp, 4
00470E79|mov     eax, esi
00470E7B|pop     esi
00470E7C|retn    4
