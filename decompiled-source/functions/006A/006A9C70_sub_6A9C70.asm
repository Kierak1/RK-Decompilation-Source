006A9C70|push    esi
006A9C71|mov     esi, ecx
006A9C73|call    ??1filebuf@@UAE@XZ; filebuf::~filebuf(void)
006A9C78|test    [esp+4+arg_0], 1
006A9C7D|jz      short loc_6A9C88
006A9C7F|push    esi; Block
006A9C80|call    j__free
006A9C85|add     esp, 4
006A9C88|mov     eax, esi
006A9C8A|pop     esi
006A9C8B|retn    4
