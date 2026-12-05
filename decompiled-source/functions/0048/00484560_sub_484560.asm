00484560|push    esi
00484561|mov     esi, ecx
00484563|call    ??1strstreambuf@std@@UAE@XZ_0; std::strstreambuf::~strstreambuf(void)
00484568|test    [esp+4+arg_0], 1
0048456D|jz      short loc_484578
0048456F|push    esi; Block
00484570|call    j__free
00484575|add     esp, 4
00484578|mov     eax, esi
0048457A|pop     esi
0048457B|retn    4
