005D0480|mov     ecx, [esi+4]
005D0483|mov     eax, [esp+Block]
005D0487|cmp     eax, [ecx]
005D0489|push    ebx
005D048A|mov     ebx, [esp+4+arg_8]
005D048E|push    ebp
005D048F|mov     ebp, [esp+8+arg_0]
005D0493|jnz     short loc_5D04CB
005D0495|cmp     ebx, ecx
005D0497|jnz     short loc_5D04CB
005D0499|mov     eax, [ecx+4]
005D049C|push    eax; Block
005D049D|mov     ecx, esi
005D049F|call    sub_5D0190
005D04A4|mov     eax, [esi+4]
005D04A7|mov     [eax+4], eax
005D04AA|mov     eax, [esi+4]
005D04AD|mov     dword ptr [esi+8], 0
005D04B4|mov     [eax], eax
005D04B6|mov     eax, [esi+4]
005D04B9|mov     [eax+8], eax
005D04BC|mov     ecx, [esi+4]
005D04BF|mov     edx, [ecx]
005D04C1|mov     [ebp+0], edx
005D04C4|mov     eax, ebp
005D04C6|pop     ebp
005D04C7|pop     ebx
005D04C8|retn    0Ch
005D04CB|cmp     eax, ebx
005D04CD|jz      short loc_5D04F0
005D04CF|push    edi
005D04D0|lea     edx, [esp+0Ch+Block]
005D04D4|mov     edi, eax
005D04D6|call    sub_5D0800
005D04DB|push    edi; Block
005D04DC|lea     eax, [esp+10h+arg_0]
005D04E0|push    eax; int
005D04E1|push    esi; int
005D04E2|call    sub_62AEE0
005D04E7|mov     eax, [esp+0Ch+Block]
005D04EB|cmp     eax, ebx
005D04ED|jnz     short loc_5D04D0
005D04EF|pop     edi
005D04F0|mov     [ebp+0], eax
005D04F3|mov     eax, ebp
005D04F5|pop     ebp
005D04F6|pop     ebx
005D04F7|retn    0Ch
