004EFC00|mov     ecx, [esi+4]
004EFC03|mov     eax, [esp+Block]
004EFC07|cmp     eax, [ecx]
004EFC09|push    ebx
004EFC0A|mov     ebx, [esp+4+arg_8]
004EFC0E|push    ebp
004EFC0F|mov     ebp, [esp+8+arg_0]
004EFC13|jnz     short loc_4EFC4B
004EFC15|cmp     ebx, ecx
004EFC17|jnz     short loc_4EFC4B
004EFC19|mov     eax, [ecx+4]
004EFC1C|push    eax; Block
004EFC1D|mov     ecx, esi
004EFC1F|call    sub_48B610
004EFC24|mov     eax, [esi+4]
004EFC27|mov     [eax+4], eax
004EFC2A|mov     eax, [esi+4]
004EFC2D|mov     dword ptr [esi+8], 0
004EFC34|mov     [eax], eax
004EFC36|mov     eax, [esi+4]
004EFC39|mov     [eax+8], eax
004EFC3C|mov     ecx, [esi+4]
004EFC3F|mov     edx, [ecx]
004EFC41|mov     [ebp+0], edx
004EFC44|mov     eax, ebp
004EFC46|pop     ebp
004EFC47|pop     ebx
004EFC48|retn    0Ch
004EFC4B|cmp     eax, ebx
004EFC4D|jz      short loc_4EFC70
004EFC4F|push    edi
004EFC50|lea     edx, [esp+0Ch+Block]
004EFC54|mov     edi, eax
004EFC56|call    sub_5D0800
004EFC5B|push    edi; Block
004EFC5C|lea     eax, [esp+10h+arg_0]
004EFC60|push    eax; int
004EFC61|push    esi; int
004EFC62|call    sub_51F160
004EFC67|mov     eax, [esp+0Ch+Block]
004EFC6B|cmp     eax, ebx
004EFC6D|jnz     short loc_4EFC50
004EFC6F|pop     edi
004EFC70|mov     [ebp+0], eax
004EFC73|mov     eax, ebp
004EFC75|pop     ebp
004EFC76|pop     ebx
004EFC77|retn    0Ch
