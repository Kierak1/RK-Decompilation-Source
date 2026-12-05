00575D00|mov     ecx, [esi+4]
00575D03|mov     eax, [esp+Block]
00575D07|cmp     eax, [ecx]
00575D09|push    ebx
00575D0A|mov     ebx, [esp+4+arg_8]
00575D0E|push    ebp
00575D0F|mov     ebp, [esp+8+arg_0]
00575D13|jnz     short loc_575D4B
00575D15|cmp     ebx, ecx
00575D17|jnz     short loc_575D4B
00575D19|mov     eax, [ecx+4]
00575D1C|push    eax; Block
00575D1D|mov     ecx, esi
00575D1F|call    sub_5778F0
00575D24|mov     eax, [esi+4]
00575D27|mov     [eax+4], eax
00575D2A|mov     eax, [esi+4]
00575D2D|mov     dword ptr [esi+8], 0
00575D34|mov     [eax], eax
00575D36|mov     eax, [esi+4]
00575D39|mov     [eax+8], eax
00575D3C|mov     ecx, [esi+4]
00575D3F|mov     edx, [ecx]
00575D41|mov     [ebp+0], edx
00575D44|mov     eax, ebp
00575D46|pop     ebp
00575D47|pop     ebx
00575D48|retn    0Ch
00575D4B|cmp     eax, ebx
00575D4D|jz      short loc_575D70
00575D4F|push    edi
00575D50|lea     edx, [esp+0Ch+Block]
00575D54|mov     edi, eax
00575D56|call    sub_5766D0
00575D5B|push    edi; Block
00575D5C|lea     eax, [esp+10h+arg_0]
00575D60|push    eax; int
00575D61|push    esi; int
00575D62|call    sub_573DF0
00575D67|mov     eax, [esp+0Ch+Block]
00575D6B|cmp     eax, ebx
00575D6D|jnz     short loc_575D50
00575D6F|pop     edi
00575D70|mov     [ebp+0], eax
00575D73|mov     eax, ebp
00575D75|pop     ebp
00575D76|pop     ebx
00575D77|retn    0Ch
