00621A40|mov     ecx, [esi+4]
00621A43|mov     eax, [esp+Block]
00621A47|cmp     eax, [ecx]
00621A49|push    ebx
00621A4A|mov     ebx, [esp+4+arg_8]
00621A4E|push    ebp
00621A4F|mov     ebp, [esp+8+arg_0]
00621A53|jnz     short loc_621A8B
00621A55|cmp     ebx, ecx
00621A57|jnz     short loc_621A8B
00621A59|mov     eax, [ecx+4]
00621A5C|push    eax; Block
00621A5D|mov     ecx, esi
00621A5F|call    sub_6229B0
00621A64|mov     eax, [esi+4]
00621A67|mov     [eax+4], eax
00621A6A|mov     eax, [esi+4]
00621A6D|mov     dword ptr [esi+8], 0
00621A74|mov     [eax], eax
00621A76|mov     eax, [esi+4]
00621A79|mov     [eax+8], eax
00621A7C|mov     ecx, [esi+4]
00621A7F|mov     edx, [ecx]
00621A81|mov     [ebp+0], edx
00621A84|mov     eax, ebp
00621A86|pop     ebp
00621A87|pop     ebx
00621A88|retn    0Ch
00621A8B|cmp     eax, ebx
00621A8D|jz      short loc_621AB0
00621A8F|push    edi
00621A90|lea     edx, [esp+0Ch+Block]
00621A94|mov     edi, eax
00621A96|call    sub_5B0420
00621A9B|push    edi; Block
00621A9C|lea     eax, [esp+10h+arg_0]
00621AA0|push    eax; int
00621AA1|push    esi; int
00621AA2|call    sub_622050
00621AA7|mov     eax, [esp+0Ch+Block]
00621AAB|cmp     eax, ebx
00621AAD|jnz     short loc_621A90
00621AAF|pop     edi
00621AB0|mov     [ebp+0], eax
00621AB3|mov     eax, ebp
00621AB5|pop     ebp
00621AB6|pop     ebx
00621AB7|retn    0Ch
