005C0070|push    esi
005C0071|imul    ecx, 32h ; '2'
005C0074|push    edi
005C0075|mov     edi, eax
005C0077|mov     eax, ebx
005C0079|imul    eax, [esp+8+arg_8]
005C007E|imul    eax, 64h ; 'd'
005C0081|cdq
005C0082|idiv    ecx
005C0084|mov     esi, [esp+8+arg_0]
005C0088|cmp     esi, eax
005C008A|jbe     short loc_5C008E
005C008C|mov     esi, eax
005C008E|mov     eax, ebx
005C0090|imul    edi, 0FAh
005C0096|imul    eax, [esp+8+arg_4]
005C009B|imul    eax, 64h ; 'd'
005C009E|cdq
005C009F|idiv    edi
005C00A1|cmp     esi, eax
005C00A3|jb      short loc_5C00A7
005C00A5|mov     eax, esi
005C00A7|pop     edi
005C00A8|pop     esi
005C00A9|retn
