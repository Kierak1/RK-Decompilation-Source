0044E6E0|push    edi
0044E6E1|mov     edi, ecx
0044E6E3|call    sub_44E750
0044E6E8|test    [esp+4+arg_0], 1
0044E6ED|jz      short loc_44E6F8
0044E6EF|push    edi; Block
0044E6F0|call    j__free
0044E6F5|add     esp, 4
0044E6F8|mov     eax, edi
0044E6FA|pop     edi
0044E6FB|retn    4
