005DD240|push    esi
005DD241|mov     esi, ecx
005DD243|call    sub_5DD260
005DD248|test    [esp+4+arg_0], 1
005DD24D|jz      short loc_5DD258
005DD24F|push    esi; Block
005DD250|call    j__free
005DD255|add     esp, 4
005DD258|mov     eax, esi
005DD25A|pop     esi
005DD25B|retn    4
