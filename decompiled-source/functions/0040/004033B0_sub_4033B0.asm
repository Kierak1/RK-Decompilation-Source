004033B0|push    esi
004033B1|mov     esi, ecx
004033B3|call    ??1strstreambuf@std@@UAE@XZ; std::strstreambuf::~strstreambuf(void)
004033B8|test    [esp+4+arg_0], 1
004033BD|jz      short loc_4033C8
004033BF|push    esi; Block
004033C0|call    j__free
004033C5|add     esp, 4
004033C8|mov     eax, esi
004033CA|pop     esi
004033CB|retn    4
