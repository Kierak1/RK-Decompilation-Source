006CEB00|push    esi
006CEB01|mov     esi, ecx
006CEB03|cmp     word ptr [esi+7Eh], 0
006CEB08|push    edi
006CEB09|jnz     short loc_6CEB11
006CEB0B|mov     word ptr [esi+7Eh], 1
006CEB11|movsx   eax, [esp+8+arg_0]
006CEB16|movsx   ecx, word ptr [esi+7Eh]
006CEB1A|cdq
006CEB1B|idiv    ecx
006CEB1D|mov     al, [esp+8+arg_4]
006CEB21|test    al, al
006CEB23|mov     edi, edx
006CEB25|jz      short loc_6CEB3B
006CEB27|cmp     di, [esi+80h]
006CEB2E|jz      short loc_6CEB3B
006CEB30|mov     edx, [esi]
006CEB32|push    1
006CEB34|push    0
006CEB36|mov     ecx, esi
006CEB38|call    dword ptr [edx+30h]
006CEB3B|mov     [esi+80h], di
006CEB42|pop     edi
006CEB43|pop     esi
006CEB44|retn    8
