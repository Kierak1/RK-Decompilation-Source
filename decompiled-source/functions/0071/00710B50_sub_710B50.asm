00710B50|push    ebx
00710B51|push    esi
00710B52|push    24h ; '$'; Size
00710B54|call    _malloc
00710B59|mov     esi, eax
00710B5B|xor     ebx, ebx
00710B5D|add     esp, 4
00710B60|cmp     esi, ebx
00710B62|jz      short loc_710B91
00710B64|push    offset sub_710B10
00710B69|push    offset sub_710B30
00710B6E|push    offset sub_710450
00710B73|push    4
00710B75|push    8
00710B77|push    8
00710B79|call    sub_701120
00710B7E|add     esp, 18h
00710B81|cmp     eax, ebx
00710B83|mov     [esi+18h], eax
00710B86|jnz     short loc_710B96
00710B88|push    esi; Block
00710B89|call    _free
00710B8E|add     esp, 4
00710B91|pop     esi
00710B92|xor     eax, eax
00710B94|pop     ebx
00710B95|retn
00710B96|mov     eax, [esp+8+arg_0]
00710B9A|mov     cx, [esp+8+arg_4]
00710B9F|mov     [esi], eax
00710BA1|mov     [esi+14h], bl
00710BA4|mov     [esi+15h], bl
00710BA7|mov     [esi+20h], ebx
00710BAA|mov     [esi+1Ch], ebx
00710BAD|mov     [esi+10h], ebx
00710BB0|mov     [esi+8], ebx
00710BB3|mov     [esi+0Ch], bx
00710BB7|mov     [esi+4], cx
00710BBB|mov     eax, esi
00710BBD|pop     esi
00710BBE|pop     ebx
00710BBF|retn
