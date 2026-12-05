006E4D60|push    esi
006E4D61|mov     esi, ecx
006E4D63|mov     eax, [esi+24h]
006E4D66|push    edi
006E4D67|mov     edi, [esp+8+arg_0]
006E4D6B|cmp     eax, edi
006E4D6D|jz      short loc_6E4D9F
006E4D6F|mov     eax, [esi+28h]
006E4D72|test    eax, eax
006E4D74|jz      short loc_6E4D7D
006E4D76|push    eax; hCursor
006E4D77|call    ds:DestroyCursor; USER32
006E4D7D|push    edi
006E4D7E|mov     [esi+24h], edi
006E4D81|call    sub_6E7F30
006E4D86|add     esp, 4
006E4D89|test    eax, eax
006E4D8B|mov     [esi+28h], eax
006E4D8E|jnz     short loc_6E4D9F
006E4D90|push    7F00h; lpCursorName
006E4D95|push    eax; hInstance
006E4D96|call    ds:LoadCursorA; USER32
006E4D9C|mov     [esi+28h], eax
006E4D9F|mov     eax, [esi+28h]
006E4DA2|pop     edi
006E4DA3|pop     esi
006E4DA4|mov     [esp+arg_0], eax
006E4DA8|jmp     ds:SetCursor; USER32
