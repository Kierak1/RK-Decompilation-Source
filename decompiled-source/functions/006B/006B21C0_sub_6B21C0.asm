006B21C0|push    esi
006B21C1|mov     esi, ecx
006B21C3|call    ??1stdiobuf@@UAE@XZ_0; stdiobuf::~stdiobuf(void)
006B21C8|test    [esp+4+arg_0], 1
006B21CD|jz      short loc_6B21D8
006B21CF|push    esi; Block
006B21D0|call    j__free
006B21D5|add     esp, 4
006B21D8|mov     eax, esi
006B21DA|pop     esi
006B21DB|retn    4
