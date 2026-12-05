00671A50|mov     eax, [esp+arg_8]
00671A54|push    ebp
00671A55|mov     ebp, [esp+4+arg_0]
00671A59|push    esi
00671A5A|mov     esi, [esp+8+arg_4]
00671A5E|cmp     esi, eax
00671A60|jz      short loc_671A9A
00671A62|push    edi
00671A63|mov     eax, ebx
00671A65|lea     ecx, [esi+8]
00671A68|lea     edi, [eax+1]
00671A6B|jmp     short loc_671A70
00671A6D|align 10h
00671A70|mov     dl, [eax]
00671A72|inc     eax
00671A73|test    dl, dl
00671A75|jnz     short loc_671A70
00671A77|sub     eax, edi
00671A79|push    eax
00671A7A|mov     eax, [ecx+14h]
00671A7D|push    ebx
00671A7E|push    0
00671A80|call    sub_41A1E0
00671A85|test    eax, eax
00671A87|jz      short loc_671A91
00671A89|mov     esi, [esi]
00671A8B|cmp     esi, [esp+0Ch+arg_8]
00671A8F|jnz     short loc_671A63
00671A91|pop     edi
00671A92|mov     [ebp+0], esi
00671A95|pop     esi
00671A96|mov     eax, ebp
00671A98|pop     ebp
00671A99|retn
00671A9A|mov     [ebp+0], esi
00671A9D|pop     esi
00671A9E|mov     eax, ebp
00671AA0|pop     ebp
00671AA1|retn
