004EF6F0|push    esi
004EF6F1|mov     esi, ecx
004EF6F3|call    sub_4EFFF0
004EF6F8|test    [esp+4+arg_0], 1
004EF6FD|jz      short loc_4EF708
004EF6FF|push    esi; Block
004EF700|call    j__free
004EF705|add     esp, 4
004EF708|mov     eax, esi
004EF70A|pop     esi
004EF70B|retn    4
004EF70E|align 10h
004EF710|push    esi
004EF711|mov     esi, ecx
004EF713|call    sub_4F0720
004EF718|test    [esp+4+arg_0], 1
004EF71D|jz      short loc_4EF728
004EF71F|push    esi; Block
004EF720|call    j__free
004EF725|add     esp, 4
004EF728|mov     eax, esi
004EF72A|pop     esi
004EF72B|retn    4
