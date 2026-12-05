005C5FD0|push    esi
005C5FD1|mov     esi, ecx
005C5FD3|call    ??1ios_base@std@@UAE@XZ; std::ios_base::~ios_base(void)
005C5FD8|test    [esp+4+arg_0], 1
005C5FDD|jz      short loc_5C5FE8
005C5FDF|push    esi; Block
005C5FE0|call    j__free
005C5FE5|add     esp, 4
005C5FE8|mov     eax, esi
005C5FEA|pop     esi
005C5FEB|retn    4
