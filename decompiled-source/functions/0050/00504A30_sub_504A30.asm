00504A30|mov     ecx, [esp+arg_0]
00504A34|mov     eax, [ecx]
00504A36|add     eax, 0FFFFFFFCh
00504A39|mov     [ecx], eax
00504A3B|push    esi
00504A3C|mov     esi, eax
00504A3E|mov     eax, dword_8F3730
00504A43|mov     edx, [eax+4BCh]
00504A49|sub     edx, eax
00504A4B|sub     edx, 4C0h
00504A51|mov     eax, 2AC72F75h
00504A56|imul    edx
00504A58|sar     edx, 8
00504A5B|mov     eax, edx
00504A5D|shr     eax, 1Fh
00504A60|add     eax, edx
00504A62|mov     edx, [esi]
00504A64|dec     edx
00504A65|cmp     edx, eax
00504A67|jnz     short loc_504A73
00504A69|pop     esi
00504A6A|mov     [esp+arg_0], ecx
00504A6E|jmp     sub_504440
00504A73|mov     edx, dword_903AC8
00504A79|lea     eax, [esi-0Ch]
00504A7C|mov     [ecx], eax
00504A7E|mov     ax, [eax]
00504A81|test    ax, ax
00504A84|jz      short loc_504A93
00504A86|mov     esi, [edx+1Ch]
00504A89|movzx   eax, ax
00504A8C|sub     esi, eax
00504A8E|mov     [edx+1Ch], esi
00504A91|jmp     short loc_504A9A
00504A93|mov     dword ptr [edx+1Ch], 0
00504A9A|mov     edx, [ecx]
00504A9C|add     edx, 0FFFFFFFCh
00504A9F|mov     [ecx], edx
00504AA1|mov     ecx, edx
00504AA3|mov     esi, [ecx]
00504AA5|test    esi, esi
00504AA7|jz      short loc_504AD9
00504AA9|dec     word ptr [esi+2]
00504AAD|cmp     word ptr [esi+2], 0
00504AB2|ja      short loc_504AD9
00504AB4|mov     eax, dword_913BEC
00504AB9|test    eax, eax
00504ABB|jnz     short loc_504AD1
00504ABD|mov     ecx, 1
00504AC2|mov     eax, offset dword_8EBA68
00504AC7|call    sub_6B4D40
00504ACC|mov     dword_913BEC, eax
00504AD1|mov     edx, [eax]
00504AD3|push    esi
00504AD4|mov     ecx, eax
00504AD6|call    dword ptr [edx+0Ch]
00504AD9|xor     eax, eax
00504ADB|pop     esi
00504ADC|retn
