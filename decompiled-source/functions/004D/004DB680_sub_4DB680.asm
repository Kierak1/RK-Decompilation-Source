004DB680|push    esi
004DB681|mov     esi, ecx
004DB683|call    sub_4DB6A0
004DB688|test    [esp+4+arg_0], 1
004DB68D|jz      short loc_4DB698
004DB68F|push    esi; Block
004DB690|call    j__free
004DB695|add     esp, 4
004DB698|mov     eax, esi
004DB69A|pop     esi
004DB69B|retn    4
