00408A50|mov     eax, [esp+arg_8]
00408A54|mov     edx, [esp+arg_C]
00408A58|cmp     eax, edx
00408A5A|jz      short loc_408A96
00408A5C|mov     ecx, [esp+arg_0]
00408A60|push    ebx
00408A61|push    ebp
00408A62|mov     ebp, [ecx+8]
00408A65|cmp     edx, ebp
00408A67|mov     ebx, eax
00408A69|jz      short loc_408A8D
00408A6B|push    esi
00408A6C|push    edi
00408A6D|lea     ecx, [ecx+0]
00408A70|mov     esi, edx
00408A72|mov     edi, ebx
00408A74|add     edx, 1A8h
00408A7A|mov     ecx, 6Ah ; 'j'
00408A7F|add     ebx, 1A8h
00408A85|cmp     edx, ebp
00408A87|rep movsd
00408A89|jnz     short loc_408A70
00408A8B|pop     edi
00408A8C|pop     esi
00408A8D|mov     edx, [esp+8+arg_0]
00408A91|pop     ebp
00408A92|mov     [edx+8], ebx
00408A95|pop     ebx
00408A96|mov     ecx, [esp+arg_4]
00408A9A|mov     [ecx], eax
00408A9C|mov     eax, ecx
00408A9E|retn    10h
