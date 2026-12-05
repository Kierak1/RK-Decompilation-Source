00709A60|push    esi
00709A61|push    edi
00709A62|mov     edi, [esp+8+arg_C]
00709A66|test    edi, edi
00709A68|jnz     short loc_709A6E
00709A6A|xor     esi, esi
00709A6C|jmp     short loc_709A8A
00709A6E|mov     ecx, edi
00709A70|call    sub_712950
00709A75|inc     eax
00709A76|push    eax; Size
00709A77|call    _malloc
00709A7C|mov     esi, eax
00709A7E|add     esp, 4
00709A81|mov     ecx, esi
00709A83|mov     eax, edi
00709A85|call    sub_712820
00709A8A|mov     eax, [esp+8+arg_4]
00709A8E|mov     ecx, [esp+8+arg_0]
00709A92|mov     edi, [esp+8+arg_10]
00709A96|push    esi
00709A97|push    eax
00709A98|mov     eax, [esp+10h+arg_8]
00709A9C|push    ecx
00709A9D|call    sub_709960
00709AA2|push    esi; Block
00709AA3|call    _free
00709AA8|add     esp, 10h
00709AAB|pop     edi
00709AAC|pop     esi
00709AAD|retn
