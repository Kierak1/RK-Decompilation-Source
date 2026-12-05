004CA9E0|push    esi
004CA9E1|mov     esi, ecx
004CA9E3|call    sub_4CAA00
004CA9E8|test    [esp+4+arg_0], 1
004CA9ED|jz      short loc_4CA9F8
004CA9EF|push    esi; Block
004CA9F0|call    j__free
004CA9F5|add     esp, 4
004CA9F8|mov     eax, esi
004CA9FA|pop     esi
004CA9FB|retn    4
