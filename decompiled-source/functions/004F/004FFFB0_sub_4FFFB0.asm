004FFFB0|push    ecx
004FFFB1|push    esi
004FFFB2|mov     esi, ecx
004FFFB4|mov     eax, [esi+4]
004FFFB7|mov     ecx, [eax]
004FFFB9|push    eax
004FFFBA|push    ecx
004FFFBB|lea     eax, [esp+10h+var_4]
004FFFBF|push    eax
004FFFC0|call    sub_503480
004FFFC5|mov     ecx, [esi+4]
004FFFC8|push    ecx; Block
004FFFC9|call    j__free
004FFFCE|add     esp, 4
004FFFD1|xor     eax, eax
004FFFD3|mov     [esi+4], eax
004FFFD6|mov     [esi+8], eax
004FFFD9|pop     esi
004FFFDA|pop     ecx
004FFFDB|retn
