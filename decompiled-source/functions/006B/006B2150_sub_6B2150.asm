006B2150|push    esi
006B2151|mov     esi, ecx
006B2153|call    ??1stdiobuf@@UAE@XZ; stdiobuf::~stdiobuf(void)
006B2158|test    [esp+4+arg_0], 1
006B215D|jz      short loc_6B2168
006B215F|push    esi; Block
006B2160|call    j__free
006B2165|add     esp, 4
006B2168|mov     eax, esi
006B216A|pop     esi
006B216B|retn    4
