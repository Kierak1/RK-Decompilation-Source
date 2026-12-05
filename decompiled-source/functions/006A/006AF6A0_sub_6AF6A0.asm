006AF6A0|push    esi
006AF6A1|mov     esi, ecx
006AF6A3|call    ??1filebuf@@UAE@XZ_0; filebuf::~filebuf(void)
006AF6A8|test    [esp+4+arg_0], 1
006AF6AD|jz      short loc_6AF6B8
006AF6AF|push    esi; Block
006AF6B0|call    j__free
006AF6B5|add     esp, 4
006AF6B8|mov     eax, esi
006AF6BA|pop     esi
006AF6BB|retn    4
