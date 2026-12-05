006E59D0|xor     eax, eax
006E59D2|push    ebx
006E59D3|push    ebp
006E59D4|push    esi
006E59D5|mov     esi, ecx
006E59D7|mov     ax, [esi+12h]
006E59DB|sub     ax, [esi+0Eh]
006E59DF|xor     edx, edx
006E59E1|mov     ebp, ds:GetSystemMetrics; USER32
006E59E7|push    edi
006E59E8|inc     eax
006E59E9|movsx   ecx, ax
006E59EC|movsx   eax, [esp+10h+arg_0]
006E59F1|sub     eax, ecx
006E59F3|test    eax, eax
006E59F5|setle   dl
006E59F8|xor     ebx, ebx
006E59FA|dec     edx
006E59FB|and     edx, eax
006E59FD|xor     eax, eax
006E59FF|mov     ax, [esi+14h]
006E5A03|sub     ax, [esi+10h]
006E5A07|mov     edi, edx
006E5A09|inc     eax
006E5A0A|movsx   ecx, ax
006E5A0D|movsx   eax, [esp+10h+arg_4]
006E5A12|sub     eax, ecx
006E5A14|test    eax, eax
006E5A16|setle   bl
006E5A19|dec     ebx
006E5A1A|and     ebx, eax
006E5A1C|cmp     word ptr [esi+5Ah], 0
006E5A21|jle     short loc_6E5A29
006E5A23|push    3; nIndex
006E5A25|call    ebp ; GetSystemMetrics; USER32
006E5A27|sub     ebx, eax
006E5A29|cmp     word ptr [esi+5Ch], 0
006E5A2E|jle     short loc_6E5A36
006E5A30|push    2; nIndex
006E5A32|call    ebp ; GetSystemMetrics; USER32
006E5A34|sub     edi, eax
006E5A36|test    di, di
006E5A39|jle     short loc_6E5A41
006E5A3B|push    3; nIndex
006E5A3D|call    ebp ; GetSystemMetrics; USER32
006E5A3F|add     ebx, eax
006E5A41|test    bx, bx
006E5A44|jle     short loc_6E5A4C
006E5A46|push    2; nIndex
006E5A48|call    ebp ; GetSystemMetrics; USER32
006E5A4A|add     edi, eax
006E5A4C|mov     ebp, [esi+60h]
006E5A4F|xor     eax, eax
006E5A51|test    ebp, ebp
006E5A53|jz      loc_6E5ADA
006E5A59|test    di, di
006E5A5C|setnle  al
006E5A5F|xor     edx, edx
006E5A61|cmp     [esi+5Ah], dx
006E5A65|mov     [esi+5Ah], di
006E5A69|setnle  dl
006E5A6C|cmp     edx, eax
006E5A6E|jz      short loc_6E5A7A
006E5A70|push    eax; bShow
006E5A71|push    0; wBar
006E5A73|push    ebp; hWnd
006E5A74|call    ds:ShowScrollBar; USER32
006E5A7A|xor     eax, eax
006E5A7C|test    bx, bx
006E5A7F|setnle  al
006E5A82|xor     ecx, ecx
006E5A84|cmp     [esi+5Ch], cx
006E5A88|mov     [esi+5Ch], bx
006E5A8C|setnle  cl
006E5A8F|cmp     ecx, eax
006E5A91|jz      short loc_6E5AA0
006E5A93|mov     edx, [esi+60h]
006E5A96|push    eax; bShow
006E5A97|push    1; wBar
006E5A99|push    edx; hWnd
006E5A9A|call    ds:ShowScrollBar; USER32
006E5AA0|mov     ax, [esi+5Ah]
006E5AA4|test    ax, ax
006E5AA7|mov     edi, ds:SetScrollRange; USER32
006E5AAD|jle     short loc_6E5ABF
006E5AAF|mov     ecx, [esi+60h]
006E5AB2|push    1; bRedraw
006E5AB4|movsx   eax, ax
006E5AB7|push    eax; nMaxPos
006E5AB8|push    0; nMinPos
006E5ABA|push    0; nBar
006E5ABC|push    ecx; hWnd
006E5ABD|call    edi ; SetScrollRange; USER32
006E5ABF|mov     ax, [esi+5Ch]
006E5AC3|test    ax, ax
006E5AC6|jle     short loc_6E5AD8
006E5AC8|push    1; bRedraw
006E5ACA|movsx   edx, ax
006E5ACD|mov     eax, [esi+60h]
006E5AD0|push    edx; nMaxPos
006E5AD1|push    0; nMinPos
006E5AD3|push    1; nBar
006E5AD5|push    eax; hWnd
006E5AD6|call    edi ; SetScrollRange; USER32
006E5AD8|xor     eax, eax
006E5ADA|pop     edi
006E5ADB|pop     esi
006E5ADC|pop     ebp
006E5ADD|pop     ebx
006E5ADE|retn    8
