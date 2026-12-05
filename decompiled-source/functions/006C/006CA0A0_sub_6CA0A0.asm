006CA0A0|push    esi
006CA0A1|mov     esi, ecx
006CA0A3|mov     eax, [esi+238h]
006CA0A9|test    eax, eax
006CA0AB|push    edi
006CA0AC|jz      short loc_6CA0B7
006CA0AE|push    eax; Block
006CA0AF|call    j__free
006CA0B4|add     esp, 4
006CA0B7|mov     eax, [esp+8+arg_0]
006CA0BB|mov     [esi+238h], eax
006CA0C1|lea     edi, [esi+4]
006CA0C4|mov     esi, [esp+8+arg_4]
006CA0C8|mov     ecx, 8Ch
006CA0CD|rep movsd
006CA0CF|movsw
006CA0D1|pop     edi
006CA0D2|xor     eax, eax
006CA0D4|pop     esi
006CA0D5|retn    8
