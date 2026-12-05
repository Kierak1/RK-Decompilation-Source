004ADAB0|push    edi
004ADAB1|mov     edi, ecx
004ADAB3|call    sub_4ADB40
004ADAB8|test    [esp+4+arg_0], 1
004ADABD|jz      short loc_4ADAC8
004ADABF|push    edi; Block
004ADAC0|call    j__free
004ADAC5|add     esp, 4
004ADAC8|mov     eax, edi
004ADACA|pop     edi
004ADACB|retn    4
