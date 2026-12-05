004B6820|push    esi
004B6821|mov     esi, ecx
004B6823|push    esi
004B6824|call    sub_4B6840
004B6829|test    [esp+4+arg_0], 1
004B682E|jz      short loc_4B6839
004B6830|push    esi; Block
004B6831|call    j__free
004B6836|add     esp, 4
004B6839|mov     eax, esi
004B683B|pop     esi
004B683C|retn    4
