006CA000|push    esi
006CA001|mov     esi, ecx
006CA003|call    sub_6CA020
006CA008|test    [esp+4+arg_0], 1
006CA00D|jz      short loc_6CA018
006CA00F|push    esi; Block
006CA010|call    j__free
006CA015|add     esp, 4
006CA018|mov     eax, esi
006CA01A|pop     esi
006CA01B|retn    4
