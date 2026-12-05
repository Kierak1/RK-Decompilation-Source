0072F455|push    esi
0072F456|mov     esi, ecx
0072F458|call    sub_72F3FC
0072F45D|test    [esp+4+arg_0], 1
0072F462|jz      short loc_72F46B
0072F464|push    esi; Block
0072F465|call    j__free
0072F46A|pop     ecx
0072F46B|mov     eax, esi
0072F46D|pop     esi
0072F46E|retn    4
