00698D10|push    ebx
00698D11|mov     ebx, [esp+4+arg_0]
00698D15|push    ebp
00698D16|mov     ebp, [esp+8+arg_4]
00698D1A|cmp     ebx, ebp
00698D1C|jz      short loc_698D88
00698D1E|push    esi
00698D1F|lea     esi, [ebx+0Ch]
00698D22|cmp     esi, ebp
00698D24|jz      short loc_698D87
00698D26|push    edi
00698D27|mov     edx, [esi+4]
00698D2A|mov     eax, [ebx+4]
00698D2D|cmp     edx, eax
00698D2F|jnz     short loc_698D35
00698D31|mov     eax, [esi]
00698D33|cmp     eax, [ebx]
00698D35|setl    al
00698D38|test    al, al
00698D3A|jz      short loc_698D4C
00698D3C|cmp     ebx, esi
00698D3E|lea     eax, [esi+0Ch]
00698D41|jz      short loc_698D7F
00698D43|cmp     esi, eax
00698D45|jz      short loc_698D7F
00698D47|push    eax
00698D48|push    esi
00698D49|push    ebx
00698D4A|jmp     short loc_698D77
00698D4C|mov     edi, esi
00698D4E|mov     eax, esi
00698D50|mov     ecx, [eax-8]
00698D53|sub     eax, 0Ch
00698D56|cmp     edx, ecx
00698D58|jnz     short loc_698D5E
00698D5A|mov     ecx, [esi]
00698D5C|cmp     ecx, [eax]
00698D5E|setl    cl
00698D61|test    cl, cl
00698D63|jz      short loc_698D69
00698D65|mov     edi, eax
00698D67|jmp     short loc_698D50
00698D69|cmp     edi, esi
00698D6B|jz      short loc_698D7F
00698D6D|lea     eax, [esi+0Ch]
00698D70|cmp     esi, eax
00698D72|jz      short loc_698D7F
00698D74|push    eax
00698D75|push    esi
00698D76|push    edi
00698D77|call    sub_6990C0
00698D7C|add     esp, 0Ch
00698D7F|add     esi, 0Ch
00698D82|cmp     esi, ebp
00698D84|jnz     short loc_698D27
00698D86|pop     edi
00698D87|pop     esi
00698D88|pop     ebp
00698D89|pop     ebx
00698D8A|retn
