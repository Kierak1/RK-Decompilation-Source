00596A50|mov     ecx, [esi+4]
00596A53|mov     eax, [esp+Block]
00596A57|cmp     eax, [ecx]
00596A59|push    ebx
00596A5A|mov     ebx, [esp+4+arg_8]
00596A5E|push    ebp
00596A5F|mov     ebp, [esp+8+arg_0]
00596A63|jnz     short loc_596A9B
00596A65|cmp     ebx, ecx
00596A67|jnz     short loc_596A9B
00596A69|mov     eax, [ecx+4]
00596A6C|push    eax; Block
00596A6D|mov     ecx, esi
00596A6F|call    sub_596D30
00596A74|mov     eax, [esi+4]
00596A77|mov     [eax+4], eax
00596A7A|mov     eax, [esi+4]
00596A7D|mov     dword ptr [esi+8], 0
00596A84|mov     [eax], eax
00596A86|mov     eax, [esi+4]
00596A89|mov     [eax+8], eax
00596A8C|mov     ecx, [esi+4]
00596A8F|mov     edx, [ecx]
00596A91|mov     [ebp+0], edx
00596A94|mov     eax, ebp
00596A96|pop     ebp
00596A97|pop     ebx
00596A98|retn    0Ch
00596A9B|cmp     eax, ebx
00596A9D|jz      short loc_596AC0
00596A9F|push    edi
00596AA0|lea     edx, [esp+0Ch+Block]
00596AA4|mov     edi, eax
00596AA6|call    sub_4E5E60
00596AAB|push    edi; Block
00596AAC|lea     eax, [esp+10h+arg_0]
00596AB0|push    eax; int
00596AB1|push    esi; int
00596AB2|call    sub_596200
00596AB7|mov     eax, [esp+0Ch+Block]
00596ABB|cmp     eax, ebx
00596ABD|jnz     short loc_596AA0
00596ABF|pop     edi
00596AC0|mov     [ebp+0], eax
00596AC3|mov     eax, ebp
00596AC5|pop     ebp
00596AC6|pop     ebx
00596AC7|retn    0Ch
