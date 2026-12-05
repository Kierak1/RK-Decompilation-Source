00499ED0|push    esi
00499ED1|mov     esi, ecx
00499ED3|call    sub_499EF0
00499ED8|test    [esp+4+arg_0], 1
00499EDD|jz      short loc_499EE8
00499EDF|push    esi; Block
00499EE0|call    j__free
00499EE5|add     esp, 4
00499EE8|mov     eax, esi
00499EEA|pop     esi
00499EEB|retn    4
