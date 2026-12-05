005CBEC0|push    esi
005CBEC1|mov     esi, ecx
005CBEC3|call    sub_5CBE00
005CBEC8|test    [esp+4+arg_0], 1
005CBECD|jz      short loc_5CBED8
005CBECF|push    esi; Block
005CBED0|call    j__free
005CBED5|add     esp, 4
005CBED8|mov     eax, esi
005CBEDA|pop     esi
005CBEDB|retn    4
