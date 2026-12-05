006D15B0|push    esi
006D15B1|mov     esi, ecx
006D15B3|mov     eax, esi
006D15B5|call    sub_6D15D0
006D15BA|test    [esp+4+arg_0], 1
006D15BF|jz      short loc_6D15CA
006D15C1|push    esi; Block
006D15C2|call    j__free
006D15C7|add     esp, 4
006D15CA|mov     eax, esi
006D15CC|pop     esi
006D15CD|retn    4
