005C4D90|push    esi
005C4D91|mov     esi, ecx
005C4D93|call    sub_5C4AB0
005C4D98|test    [esp+4+arg_0], 1
005C4D9D|jz      short loc_5C4DA8
005C4D9F|push    esi; Block
005C4DA0|call    j__free
005C4DA5|add     esp, 4
005C4DA8|mov     eax, esi
005C4DAA|pop     esi
005C4DAB|retn    4
