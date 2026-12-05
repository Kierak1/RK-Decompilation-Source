00771B8F|test    byte ptr [edi+0Ch], 40h
00771B93|push    ebx
00771B94|push    esi
00771B95|mov     esi, eax
00771B97|mov     ebx, ecx
00771B99|jz      short loc_771BBC
00771B9B|cmp     dword ptr [edi+8], 0
00771B9F|jnz     short loc_771BBC
00771BA1|mov     eax, [esp+8+arg_0]
00771BA5|add     [esi], eax
00771BA7|jmp     short loc_771BC3
00771BA9|mov     al, [ebx]
00771BAB|dec     [esp+8+arg_0]
00771BAF|mov     ecx, edi; File
00771BB1|call    _write_char
00771BB6|inc     ebx
00771BB7|cmp     dword ptr [esi], 0FFFFFFFFh
00771BBA|jz      short loc_771BC3
00771BBC|cmp     [esp+8+arg_0], 0
00771BC1|jg      short loc_771BA9
00771BC3|pop     esi
00771BC4|pop     ebx
00771BC5|retn
