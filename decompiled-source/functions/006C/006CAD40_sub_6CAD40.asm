006CAD40|push    esi
006CAD41|mov     esi, ecx
006CAD43|call    sub_6CAD60
006CAD48|test    [esp+4+arg_0], 1
006CAD4D|jz      short loc_6CAD58
006CAD4F|push    esi; Block
006CAD50|call    j__free
006CAD55|add     esp, 4
006CAD58|mov     eax, esi
006CAD5A|pop     esi
006CAD5B|retn    4
