00426B70|push    ebp
00426B71|mov     ebp, [esp+4+arg_0]
00426B75|push    esi
00426B76|mov     esi, dword_A6EEE0
00426B7C|push    edi
00426B7D|mov     edi, Src
00426B83|xor     eax, eax
00426B85|xor     edx, edx
00426B87|test    esi, esi
00426B89|jz      short loc_426BC4
00426B8B|mov     ecx, edi
00426B8D|sub     ecx, esi
00426B8F|sar     ecx, 2
00426B92|cmp     edx, ecx
00426B94|jnb     short loc_426BC4
00426B96|mov     ecx, [esi+edx*4]
00426B99|test    ecx, ecx
00426B9B|jz      short loc_426BC1
00426B9D|cmp     [ecx+914h], ebx
00426BA3|jnz     short loc_426BC1
00426BA5|cmp     ebx, 4
00426BA8|jz      short loc_426BC0
00426BAA|movzx   ecx, word ptr [ecx+93Ch]
00426BB1|mov     ecx, dword_895128[ecx*4]
00426BB8|mov     ecx, [ecx+78h]
00426BBB|test    [ecx+0Ch], ebp
00426BBE|jz      short loc_426BC1
00426BC0|inc     eax
00426BC1|inc     edx
00426BC2|jmp     short loc_426B87
00426BC4|pop     edi
00426BC5|pop     esi
00426BC6|pop     ebp
00426BC7|retn
