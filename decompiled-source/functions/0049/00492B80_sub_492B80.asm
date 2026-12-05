00492B80|push    esi
00492B81|mov     esi, ecx
00492B83|push    esi
00492B84|call    sub_492BA0
00492B89|test    [esp+4+arg_0], 1
00492B8E|jz      short loc_492B99
00492B90|push    esi; Block
00492B91|call    j__free
00492B96|add     esp, 4
00492B99|mov     eax, esi
00492B9B|pop     esi
00492B9C|retn    4
