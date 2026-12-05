0041BBE0|push    esi
0041BBE1|mov     esi, ecx
0041BBE3|call    sub_41BC00
0041BBE8|test    [esp+4+arg_0], 1
0041BBED|jz      short loc_41BBF8
0041BBEF|push    esi; Block
0041BBF0|call    j__free
0041BBF5|add     esp, 4
0041BBF8|mov     eax, esi
0041BBFA|pop     esi
0041BBFB|retn    4
