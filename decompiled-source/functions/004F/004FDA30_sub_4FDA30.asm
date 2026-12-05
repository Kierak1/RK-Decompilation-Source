004FDA30|push    esi
004FDA31|mov     esi, ecx
004FDA33|push    esi
004FDA34|call    sub_4FDB40
004FDA39|test    [esp+4+arg_0], 1
004FDA3E|jz      short loc_4FDA49
004FDA40|push    esi; Block
004FDA41|call    j__free
004FDA46|add     esp, 4
004FDA49|mov     eax, esi
004FDA4B|pop     esi
004FDA4C|retn    4
