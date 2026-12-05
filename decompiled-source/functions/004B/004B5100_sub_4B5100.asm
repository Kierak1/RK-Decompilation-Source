004B5100|push    esi
004B5101|mov     esi, ecx
004B5103|call    sub_4B5120
004B5108|test    [esp+4+arg_0], 1
004B510D|jz      short loc_4B5118
004B510F|push    esi; Block
004B5110|call    j__free
004B5115|add     esp, 4
004B5118|mov     eax, esi
004B511A|pop     esi
004B511B|retn    4
