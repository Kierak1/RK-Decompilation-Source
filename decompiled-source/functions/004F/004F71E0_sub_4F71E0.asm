004F71E0|push    ebp
004F71E1|mov     ebp, [esp+4+arg_4]
004F71E5|push    esi
004F71E6|mov     esi, eax
004F71E8|cmp     [esp+8+arg_0], esi
004F71EC|jz      short loc_4F7220
004F71EE|push    ebx
004F71EF|push    edi
004F71F0|lea     ebx, [ebp+1Ch]
004F71F3|lea     edi, [esi+1Ch]
004F71F6|push    0FFFFFFFFh
004F71F8|push    0
004F71FA|sub     esi, 24h ; '$'
004F71FD|sub     ebp, 24h ; '$'
004F7200|push    esi
004F7201|mov     ecx, ebp
004F7203|sub     edi, 24h ; '$'
004F7206|sub     ebx, 24h ; '$'
004F7209|call    sub_4019A0
004F720E|mov     eax, [edi]
004F7210|mov     [ebx], eax
004F7212|cmp     esi, [esp+10h+arg_0]
004F7216|mov     ecx, [edi+4]
004F7219|mov     [ebx+4], ecx
004F721C|jnz     short loc_4F71F6
004F721E|pop     edi
004F721F|pop     ebx
004F7220|pop     esi
004F7221|mov     eax, ebp
004F7223|pop     ebp
004F7224|retn
