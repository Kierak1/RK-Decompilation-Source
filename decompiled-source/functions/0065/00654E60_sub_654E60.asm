00654E60|test    esi, esi
00654E62|mov     eax, edi
00654E64|jbe     short loc_654E7B
00654E66|mov     ecx, esi
00654E68|push    ebx
00654E69|lea     esp, [esp+0]
00654E70|mov     ebx, [edx]
00654E72|mov     [eax], ebx
00654E74|add     eax, 4
00654E77|dec     ecx
00654E78|jnz     short loc_654E70
00654E7A|pop     ebx
00654E7B|lea     eax, [edi+esi*4]
00654E7E|retn
