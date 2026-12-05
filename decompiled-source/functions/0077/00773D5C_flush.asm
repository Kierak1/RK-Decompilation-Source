00773D5C|push    ebx
00773D5D|push    esi
00773D5E|mov     esi, [esp+8+arg_0]
00773D62|mov     eax, [esi+0Ch]
00773D65|mov     ecx, eax
00773D67|and     cl, 3
00773D6A|xor     ebx, ebx
00773D6C|cmp     cl, 2
00773D6F|jnz     short loc_773DAB
00773D71|test    ax, 108h
00773D75|jz      short loc_773DAB
00773D77|mov     eax, [esi+8]
00773D7A|push    edi
00773D7B|mov     edi, [esi]
00773D7D|sub     edi, eax
00773D7F|test    edi, edi
00773D81|jle     short loc_773DAA
00773D83|push    edi; MaxCharCount
00773D84|push    eax; Buf
00773D85|push    dword ptr [esi+10h]; FileHandle
00773D88|call    __write
00773D8D|add     esp, 0Ch
00773D90|cmp     eax, edi
00773D92|jnz     short loc_773DA3
00773D94|mov     eax, [esi+0Ch]
00773D97|test    al, al
00773D99|jns     short loc_773DAA
00773D9B|and     eax, 0FFFFFFFDh
00773D9E|mov     [esi+0Ch], eax
00773DA1|jmp     short loc_773DAA
00773DA3|or      dword ptr [esi+0Ch], 20h
00773DA7|or      ebx, 0FFFFFFFFh
00773DAA|pop     edi
00773DAB|mov     eax, [esi+8]
00773DAE|and     dword ptr [esi+4], 0
00773DB2|mov     [esi], eax
00773DB4|pop     esi
00773DB5|mov     eax, ebx
00773DB7|pop     ebx
00773DB8|retn
