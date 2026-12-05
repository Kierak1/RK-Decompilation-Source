0055F880|mov     ecx, [esi+4]
0055F883|mov     eax, [esp+Block]
0055F887|cmp     eax, [ecx]
0055F889|push    ebx
0055F88A|mov     ebx, [esp+4+arg_8]
0055F88E|push    ebp
0055F88F|mov     ebp, [esp+8+arg_0]
0055F893|jnz     short loc_55F8CB
0055F895|cmp     ebx, ecx
0055F897|jnz     short loc_55F8CB
0055F899|mov     eax, [ecx+4]
0055F89C|push    eax; Block
0055F89D|mov     ecx, esi
0055F89F|call    sub_55F390
0055F8A4|mov     eax, [esi+4]
0055F8A7|mov     [eax+4], eax
0055F8AA|mov     eax, [esi+4]
0055F8AD|mov     dword ptr [esi+8], 0
0055F8B4|mov     [eax], eax
0055F8B6|mov     eax, [esi+4]
0055F8B9|mov     [eax+8], eax
0055F8BC|mov     ecx, [esi+4]
0055F8BF|mov     edx, [ecx]
0055F8C1|mov     [ebp+0], edx
0055F8C4|mov     eax, ebp
0055F8C6|pop     ebp
0055F8C7|pop     ebx
0055F8C8|retn    0Ch
0055F8CB|cmp     eax, ebx
0055F8CD|jz      short loc_55F8F0
0055F8CF|push    edi
0055F8D0|lea     edx, [esp+0Ch+Block]
0055F8D4|mov     edi, eax
0055F8D6|call    sub_55FE50
0055F8DB|push    edi; Block
0055F8DC|lea     eax, [esp+10h+arg_0]
0055F8E0|push    eax; int
0055F8E1|push    esi; int
0055F8E2|call    sub_55FF20
0055F8E7|mov     eax, [esp+0Ch+Block]
0055F8EB|cmp     eax, ebx
0055F8ED|jnz     short loc_55F8D0
0055F8EF|pop     edi
0055F8F0|mov     [ebp+0], eax
0055F8F3|mov     eax, ebp
0055F8F5|pop     ebp
0055F8F6|pop     ebx
0055F8F7|retn    0Ch
