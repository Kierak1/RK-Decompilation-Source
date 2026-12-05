005E0C60|lea     eax, [ecx-1]
005E0C63|cdq
005E0C64|sub     eax, edx
005E0C66|push    ebx
005E0C67|mov     ebx, [esp+4+arg_4]
005E0C6B|sar     eax, 1
005E0C6D|cmp     edi, ecx
005E0C6F|push    esi
005E0C70|mov     esi, [esp+8+arg_0]
005E0C74|jge     short loc_5E0C94
005E0C76|mov     edx, [esi+eax*8]
005E0C79|cmp     edx, ebx
005E0C7B|jge     short loc_5E0C94
005E0C7D|mov     [esi+ecx*8], edx
005E0C80|mov     edx, [esi+eax*8+4]
005E0C84|mov     [esi+ecx*8+4], edx
005E0C88|mov     ecx, eax
005E0C8A|dec     eax
005E0C8B|cdq
005E0C8C|sub     eax, edx
005E0C8E|sar     eax, 1
005E0C90|cmp     edi, ecx
005E0C92|jl      short loc_5E0C76
005E0C94|mov     eax, [esp+8+arg_8]
005E0C98|mov     [esi+ecx*8], ebx
005E0C9B|mov     [esi+ecx*8+4], eax
005E0C9F|pop     esi
005E0CA0|pop     ebx
005E0CA1|retn
