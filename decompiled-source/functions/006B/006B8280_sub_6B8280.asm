006B8280|cmp     byte ptr [edi], 0
006B8283|push    esi
006B8284|mov     esi, edi
006B8286|jz      short loc_6B82B6
006B8288|jmp     short loc_6B8290
006B828A|align 10h
006B8290|movzx   eax, byte ptr [esi]
006B8293|push    eax; C
006B8294|call    _isalnum
006B8299|add     esp, 4
006B829C|test    eax, eax
006B829E|jz      short loc_6B82AE
006B82A0|movzx   ecx, byte ptr [esi]
006B82A3|push    ecx; C
006B82A4|call    _toupper
006B82A9|add     esp, 4
006B82AC|mov     [esi], al
006B82AE|mov     al, [esi+1]
006B82B1|inc     esi
006B82B2|test    al, al
006B82B4|jnz     short loc_6B8290
006B82B6|mov     eax, edi
006B82B8|pop     esi
006B82B9|retn
