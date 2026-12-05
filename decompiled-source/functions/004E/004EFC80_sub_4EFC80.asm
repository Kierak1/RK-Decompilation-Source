004EFC80|mov     ecx, [esi+4]
004EFC83|mov     eax, [esp+Block]
004EFC87|cmp     eax, [ecx]
004EFC89|push    ebx
004EFC8A|mov     ebx, [esp+4+arg_8]
004EFC8E|push    ebp
004EFC8F|mov     ebp, [esp+8+arg_0]
004EFC93|jnz     short loc_4EFCCB
004EFC95|cmp     ebx, ecx
004EFC97|jnz     short loc_4EFCCB
004EFC99|mov     eax, [ecx+4]
004EFC9C|push    eax; Block
004EFC9D|mov     ecx, esi
004EFC9F|call    sub_4EFE00
004EFCA4|mov     eax, [esi+4]
004EFCA7|mov     [eax+4], eax
004EFCAA|mov     eax, [esi+4]
004EFCAD|mov     dword ptr [esi+8], 0
004EFCB4|mov     [eax], eax
004EFCB6|mov     eax, [esi+4]
004EFCB9|mov     [eax+8], eax
004EFCBC|mov     ecx, [esi+4]
004EFCBF|mov     edx, [ecx]
004EFCC1|mov     [ebp+0], edx
004EFCC4|mov     eax, ebp
004EFCC6|pop     ebp
004EFCC7|pop     ebx
004EFCC8|retn    0Ch
004EFCCB|cmp     eax, ebx
004EFCCD|jz      short loc_4EFCF0
004EFCCF|push    edi
004EFCD0|lea     edx, [esp+0Ch+Block]
004EFCD4|mov     edi, eax
004EFCD6|call    sub_5D0800
004EFCDB|push    edi; Block
004EFCDC|lea     eax, [esp+10h+arg_0]
004EFCE0|push    eax; int
004EFCE1|push    esi; int
004EFCE2|call    sub_51F160
004EFCE7|mov     eax, [esp+0Ch+Block]
004EFCEB|cmp     eax, ebx
004EFCED|jnz     short loc_4EFCD0
004EFCEF|pop     edi
004EFCF0|mov     [ebp+0], eax
004EFCF3|mov     eax, ebp
004EFCF5|pop     ebp
004EFCF6|pop     ebx
004EFCF7|retn    0Ch
