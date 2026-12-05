0052C650|push    esi
0052C651|mov     esi, ecx
0052C653|call    sub_52C670
0052C658|test    [esp+4+arg_0], 1
0052C65D|jz      short loc_52C668
0052C65F|push    esi; Block
0052C660|call    j__free
0052C665|add     esp, 4
0052C668|mov     eax, esi
0052C66A|pop     esi
0052C66B|retn    4
