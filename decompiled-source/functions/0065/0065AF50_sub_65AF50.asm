0065AF50|push    esi
0065AF51|mov     esi, ecx
0065AF53|call    ??1strstreambuf@std@@UAE@XZ_1; std::strstreambuf::~strstreambuf(void)
0065AF58|test    byte ptr [esp+4+arg_0], 1
0065AF5D|jz      short loc_65AF68
0065AF5F|push    esi; Block
0065AF60|call    j__free
0065AF65|add     esp, 4
0065AF68|mov     eax, esi
0065AF6A|pop     esi
0065AF6B|retn    4
0065AF6E|align 10h
0065AF70|mov     eax, off_80A3B4; "CVXUIOBLobby"
0065AF75|retn
0065AF76|align 10h
0065AF80|mov     eax, [esp+arg_0]
0065AF84|cmp     eax, off_80A3B4; "CVXUIOBLobby"
0065AF8A|jnz     short loc_65AF95
0065AF8C|lea     eax, [ecx-0D0h]
0065AF92|retn    4
