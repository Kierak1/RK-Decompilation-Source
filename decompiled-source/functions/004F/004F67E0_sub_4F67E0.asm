004F67E0|push    esi
004F67E1|mov     esi, ecx
004F67E3|call    sub_4F5BD0
004F67E8|test    [esp+4+arg_0], 1
004F67ED|jz      short loc_4F67F8
004F67EF|push    esi; Block
004F67F0|call    j__free
004F67F5|add     esp, 4
004F67F8|mov     eax, esi
004F67FA|pop     esi
004F67FB|retn    4
004F67FE|align 10h
004F6800|push    esi
004F6801|mov     esi, ecx
004F6803|call    sub_4F6280
004F6808|test    [esp+4+arg_0], 1
004F680D|jz      short loc_4F6818
004F680F|push    esi; Block
004F6810|call    j__free
004F6815|add     esp, 4
004F6818|mov     eax, esi
004F681A|pop     esi
004F681B|retn    4
