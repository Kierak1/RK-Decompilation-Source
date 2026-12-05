006CD4F0|push    esi
006CD4F1|mov     esi, eax
006CD4F3|mov     al, [esi]
006CD4F5|push    edi
006CD4F6|xor     edi, edi
006CD4F8|test    al, al
006CD4FA|jz      short loc_6CD516
006CD4FC|lea     esp, [esp+0]
006CD500|movsx   eax, al
006CD503|push    eax; C
006CD504|call    _toupper
006CD509|add     edi, eax
006CD50B|mov     al, [esi+1]
006CD50E|add     esp, 4
006CD511|inc     esi
006CD512|test    al, al
006CD514|jnz     short loc_6CD500
006CD516|mov     eax, edi
006CD518|xor     edx, edx
006CD51A|div     [esp+8+arg_0]
006CD51E|pop     edi
006CD51F|pop     esi
006CD520|mov     eax, edx
006CD522|retn
