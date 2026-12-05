0044C490|push    esi
0044C491|mov     esi, ecx
0044C493|call    sub_44C4E0
0044C498|test    [esp+4+arg_0], 1
0044C49D|jz      short loc_44C4A8
0044C49F|push    esi; Block
0044C4A0|call    j__free
0044C4A5|add     esp, 4
0044C4A8|mov     eax, esi
0044C4AA|pop     esi
0044C4AB|retn    4
