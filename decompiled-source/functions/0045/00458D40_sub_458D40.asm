00458D40|mov     ecx, [esp+arg_C]
00458D44|mov     eax, [esp+arg_8]
00458D48|cmp     eax, ecx
00458D4A|push    ebp
00458D4B|mov     ebp, [esp+4+arg_0]
00458D4F|jz      short loc_458D93
00458D51|mov     edx, [esp+4+arg_8]
00458D55|push    ebx
00458D56|mov     ebx, [ebp+8]
00458D59|push    esi
00458D5A|push    edi
00458D5B|push    edx
00458D5C|call    sub_459270
00458D61|mov     ebx, [ebp+8]
00458D64|mov     edi, eax
00458D66|add     esp, 4
00458D69|cmp     edi, ebx
00458D6B|mov     esi, edi
00458D6D|jz      short loc_458D7F
00458D6F|nop
00458D70|call    sub_452AE0
00458D75|add     esi, 104h
00458D7B|cmp     esi, ebx
00458D7D|jnz     short loc_458D70
00458D7F|mov     ecx, [esp+10h+arg_8]
00458D83|mov     eax, [esp+10h+arg_4]
00458D87|mov     [ebp+8], edi
00458D8A|pop     edi
00458D8B|pop     esi
00458D8C|pop     ebx
00458D8D|mov     [eax], ecx
00458D8F|pop     ebp
00458D90|retn    10h
00458D93|mov     ecx, [esp+4+arg_4]
00458D97|mov     [ecx], eax
00458D99|mov     eax, ecx
00458D9B|pop     ebp
00458D9C|retn    10h
