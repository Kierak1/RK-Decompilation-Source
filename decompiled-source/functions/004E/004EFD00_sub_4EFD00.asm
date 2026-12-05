004EFD00|mov     ecx, [esi+4]
004EFD03|mov     eax, [esp+Block]
004EFD07|cmp     eax, [ecx]
004EFD09|push    ebx
004EFD0A|mov     ebx, [esp+4+arg_8]
004EFD0E|push    ebp
004EFD0F|mov     ebp, [esp+8+arg_0]
004EFD13|jnz     short loc_4EFD4B
004EFD15|cmp     ebx, ecx
004EFD17|jnz     short loc_4EFD4B
004EFD19|mov     eax, [ecx+4]
004EFD1C|push    eax; Block
004EFD1D|mov     ecx, esi
004EFD1F|call    sub_4EFE40
004EFD24|mov     eax, [esi+4]
004EFD27|mov     [eax+4], eax
004EFD2A|mov     eax, [esi+4]
004EFD2D|mov     dword ptr [esi+8], 0
004EFD34|mov     [eax], eax
004EFD36|mov     eax, [esi+4]
004EFD39|mov     [eax+8], eax
004EFD3C|mov     ecx, [esi+4]
004EFD3F|mov     edx, [ecx]
004EFD41|mov     [ebp+0], edx
004EFD44|mov     eax, ebp
004EFD46|pop     ebp
004EFD47|pop     ebx
004EFD48|retn    0Ch
004EFD4B|cmp     eax, ebx
004EFD4D|jz      short loc_4EFD70
004EFD4F|push    edi
004EFD50|lea     edx, [esp+0Ch+Block]
004EFD54|mov     edi, eax
004EFD56|call    sub_5D0800
004EFD5B|push    edi; Block
004EFD5C|lea     eax, [esp+10h+arg_0]
004EFD60|push    eax; int
004EFD61|push    esi; int
004EFD62|call    sub_51F160
004EFD67|mov     eax, [esp+0Ch+Block]
004EFD6B|cmp     eax, ebx
004EFD6D|jnz     short loc_4EFD50
004EFD6F|pop     edi
004EFD70|mov     [ebp+0], eax
004EFD73|mov     eax, ebp
004EFD75|pop     ebp
004EFD76|pop     ebx
004EFD77|retn    0Ch
