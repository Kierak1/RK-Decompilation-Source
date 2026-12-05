00401180|push    esi
00401181|mov     esi, ecx
00401183|call    sub_4011B0
00401188|test    [esp+4+arg_0], 1
0040118D|mov     dword ptr [esi+224h], offset off_7B7D30
00401197|jz      short loc_4011A2
00401199|push    esi; Block
0040119A|call    j__free
0040119F|add     esp, 4
004011A2|mov     eax, esi
004011A4|pop     esi
004011A5|retn    4
