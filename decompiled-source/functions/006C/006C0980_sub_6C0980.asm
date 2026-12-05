006C0980|push    esi
006C0981|mov     esi, ecx
006C0983|mov     eax, esi
006C0985|call    sub_6C27E0
006C098A|test    [esp+4+arg_0], 1
006C098F|jz      short loc_6C099A
006C0991|push    esi; Block
006C0992|call    j__free
006C0997|add     esp, 4
006C099A|mov     eax, esi
006C099C|pop     esi
006C099D|retn    4
