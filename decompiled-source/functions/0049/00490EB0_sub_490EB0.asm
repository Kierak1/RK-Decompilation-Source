00490EB0|push    esi
00490EB1|mov     esi, ecx
00490EB3|mov     eax, esi
00490EB5|call    sub_490E80
00490EBA|test    [esp+4+arg_0], 1
00490EBF|jz      short loc_490ECA
00490EC1|push    esi; Block
00490EC2|call    j__free
00490EC7|add     esp, 4
00490ECA|mov     eax, esi
00490ECC|pop     esi
00490ECD|retn    4
