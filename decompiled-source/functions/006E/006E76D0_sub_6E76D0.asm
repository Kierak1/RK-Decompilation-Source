006E76D0|push    esi
006E76D1|mov     esi, ecx
006E76D3|mov     eax, [esi+70h]
006E76D6|push    edi
006E76D7|mov     edi, [esp+8+arg_0]
006E76DB|cmp     eax, edi
006E76DD|jz      short loc_6E770F
006E76DF|mov     eax, [esi+6Ch]
006E76E2|test    eax, eax
006E76E4|jz      short loc_6E76ED
006E76E6|push    eax; hCursor
006E76E7|call    ds:DestroyCursor; USER32
006E76ED|push    edi
006E76EE|mov     [esi+70h], edi
006E76F1|call    sub_6E7F30
006E76F6|add     esp, 4
006E76F9|test    eax, eax
006E76FB|mov     [esi+6Ch], eax
006E76FE|jnz     short loc_6E770F
006E7700|push    7F00h; lpCursorName
006E7705|push    eax; hInstance
006E7706|call    ds:LoadCursorA; USER32
006E770C|mov     [esi+6Ch], eax
006E770F|mov     eax, [esi+6Ch]
006E7712|pop     edi
006E7713|pop     esi
006E7714|mov     [esp+arg_0], eax
006E7718|jmp     ds:SetCursor; USER32
