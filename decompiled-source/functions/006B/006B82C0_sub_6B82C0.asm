006B82C0|cmp     byte ptr [edi], 0
006B82C3|push    esi
006B82C4|mov     esi, edi
006B82C6|jz      short loc_6B82F6
006B82C8|jmp     short loc_6B82D0
006B82CA|align 10h
006B82D0|movzx   eax, byte ptr [esi]
006B82D3|push    eax; C
006B82D4|call    _isalnum
006B82D9|add     esp, 4
006B82DC|test    eax, eax
006B82DE|jz      short loc_6B82EE
006B82E0|movzx   ecx, byte ptr [esi]
006B82E3|push    ecx; C
006B82E4|call    _tolower
006B82E9|add     esp, 4
006B82EC|mov     [esi], al
006B82EE|mov     al, [esi+1]
006B82F1|inc     esi
006B82F2|test    al, al
006B82F4|jnz     short loc_6B82D0
006B82F6|mov     eax, edi
006B82F8|pop     esi
006B82F9|retn
