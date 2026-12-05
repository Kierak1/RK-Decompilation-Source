00459480|push    esi
00459481|mov     esi, ecx
00459483|call    sub_44D4D0
00459488|test    [esp+4+arg_0], 1
0045948D|jz      short loc_459498
0045948F|push    esi; Block
00459490|call    j__free
00459495|add     esp, 4
00459498|mov     eax, esi
0045949A|pop     esi
0045949B|retn    4
