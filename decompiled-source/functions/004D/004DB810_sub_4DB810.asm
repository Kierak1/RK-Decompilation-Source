004DB810|push    esi
004DB811|mov     esi, ecx
004DB813|call    sub_4D5610
004DB818|test    [esp+4+arg_0], 1
004DB81D|jz      short loc_4DB828
004DB81F|push    esi; Block
004DB820|call    j__free
004DB825|add     esp, 4
004DB828|mov     eax, esi
004DB82A|pop     esi
004DB82B|retn    4
