006B8180|push    ebp
006B8181|mov     ebp, esp
006B8183|push    ebx
006B8184|push    edi
006B8185|mov     ecx, [ebp+arg_8]
006B8188|mov     al, [ebp+arg_4]
006B818B|mov     edi, [ebp+arg_0]
006B818E|cld
006B818F|cmp     ecx, 8
006B8192|jbe     short loc_6B81D4
006B8194|mov     ah, al
006B8196|mov     bx, ax
006B8199|shl     eax, 10h
006B819C|mov     ax, bx
006B819F|mov     dl, cl
006B81A1|and     dl, 3
006B81A4|shr     ecx, 2
006B81A7|test    edi, 1
006B81AD|jz      short loc_6B81B9
006B81AF|mov     [edi], al
006B81B1|inc     edi
006B81B2|dec     dl
006B81B4|jns     short loc_6B81B9
006B81B6|dec     ecx
006B81B7|mov     dl, 3
006B81B9|test    edi, 2
006B81BF|jz      short loc_6B81D0
006B81C1|mov     [edi], ax
006B81C4|add     edi, 2
006B81C7|sub     dl, 2
006B81CA|jnb     short loc_6B81D0
006B81CC|dec     ecx
006B81CD|add     dl, 4
006B81D0|rep stosd
006B81D2|mov     cl, dl
006B81D4|or      cl, cl
006B81D6|jz      short loc_6B81DA
006B81D8|rep stosb
006B81DA|pop     edi
006B81DB|pop     ebx
006B81DC|pop     ebp
006B81DD|retn
