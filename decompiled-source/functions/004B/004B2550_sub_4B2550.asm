004B2550|push    esi
004B2551|mov     esi, ecx
004B2553|push    esi
004B2554|call    sub_4B2570
004B2559|test    [esp+4+arg_0], 1
004B255E|jz      short loc_4B2569
004B2560|push    esi; Block
004B2561|call    j__free
004B2566|add     esp, 4
004B2569|mov     eax, esi
004B256B|pop     esi
004B256C|retn    4
