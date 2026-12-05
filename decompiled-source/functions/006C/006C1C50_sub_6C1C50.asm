006C1C50|push    esi
006C1C51|push    edi
006C1C52|lea     esi, [ebx+38h]
006C1C55|lea     edi, [ebx+6Ch]
006C1C58|cmp     esi, edi
006C1C5A|jz      short loc_6C1C76
006C1C5C|lea     esp, [esp+0]
006C1C60|mov     eax, [esi]
006C1C62|test    eax, eax
006C1C64|jz      short loc_6C1C6F
006C1C66|push    eax; Block
006C1C67|call    j__free
006C1C6C|add     esp, 4
006C1C6F|add     esi, 4
006C1C72|cmp     esi, edi
006C1C74|jnz     short loc_6C1C60
006C1C76|mov     eax, [ebx]
006C1C78|push    eax; Block
006C1C79|call    j__free
006C1C7E|add     esp, 4
006C1C81|pop     edi
006C1C82|pop     esi
006C1C83|retn
