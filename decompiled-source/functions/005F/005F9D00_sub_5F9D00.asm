005F9D00|mov     ecx, [esi+4]
005F9D03|mov     eax, [esp+Block]
005F9D07|cmp     eax, [ecx]
005F9D09|push    ebx
005F9D0A|mov     ebx, [esp+4+arg_8]
005F9D0E|push    ebp
005F9D0F|mov     ebp, [esp+8+arg_0]
005F9D13|jnz     short loc_5F9D4B
005F9D15|cmp     ebx, ecx
005F9D17|jnz     short loc_5F9D4B
005F9D19|mov     eax, [ecx+4]
005F9D1C|push    eax; Block
005F9D1D|mov     ecx, esi
005F9D1F|call    sub_5FA460
005F9D24|mov     eax, [esi+4]
005F9D27|mov     [eax+4], eax
005F9D2A|mov     eax, [esi+4]
005F9D2D|mov     dword ptr [esi+8], 0
005F9D34|mov     [eax], eax
005F9D36|mov     eax, [esi+4]
005F9D39|mov     [eax+8], eax
005F9D3C|mov     ecx, [esi+4]
005F9D3F|mov     edx, [ecx]
005F9D41|mov     [ebp+0], edx
005F9D44|mov     eax, ebp
005F9D46|pop     ebp
005F9D47|pop     ebx
005F9D48|retn    0Ch
005F9D4B|cmp     eax, ebx
005F9D4D|jz      short loc_5F9D70
005F9D4F|push    edi
005F9D50|lea     edx, [esp+0Ch+Block]
005F9D54|mov     edi, eax
005F9D56|call    sub_5FA400
005F9D5B|push    edi; Block
005F9D5C|lea     eax, [esp+10h+arg_0]
005F9D60|push    eax; int
005F9D61|push    esi; int
005F9D62|call    sub_5F9F70
005F9D67|mov     eax, [esp+0Ch+Block]
005F9D6B|cmp     eax, ebx
005F9D6D|jnz     short loc_5F9D50
005F9D6F|pop     edi
005F9D70|mov     [ebp+0], eax
005F9D73|mov     eax, ebp
005F9D75|pop     ebp
005F9D76|pop     ebx
005F9D77|retn    0Ch
