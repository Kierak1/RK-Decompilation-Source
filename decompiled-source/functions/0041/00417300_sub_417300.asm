00417300|push    esi
00417301|mov     esi, ecx
00417303|call    sub_417250
00417308|test    [esp+4+arg_0], 1
0041730D|jz      short loc_417318
0041730F|push    esi; Block
00417310|call    j__free
00417315|add     esp, 4
00417318|mov     eax, esi
0041731A|pop     esi
0041731B|retn    4
