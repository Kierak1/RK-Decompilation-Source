00634A00|mov     ecx, [esi+4]
00634A03|mov     eax, [esp+Block]
00634A07|cmp     eax, [ecx]
00634A09|push    ebx
00634A0A|mov     ebx, [esp+4+arg_8]
00634A0E|push    ebp
00634A0F|mov     ebp, [esp+8+arg_0]
00634A13|jnz     short loc_634A4B
00634A15|cmp     ebx, ecx
00634A17|jnz     short loc_634A4B
00634A19|mov     eax, [ecx+4]
00634A1C|push    eax; Block
00634A1D|mov     ecx, esi
00634A1F|call    sub_634FF0
00634A24|mov     eax, [esi+4]
00634A27|mov     [eax+4], eax
00634A2A|mov     eax, [esi+4]
00634A2D|mov     dword ptr [esi+8], 0
00634A34|mov     [eax], eax
00634A36|mov     eax, [esi+4]
00634A39|mov     [eax+8], eax
00634A3C|mov     ecx, [esi+4]
00634A3F|mov     edx, [ecx]
00634A41|mov     [ebp+0], edx
00634A44|mov     eax, ebp
00634A46|pop     ebp
00634A47|pop     ebx
00634A48|retn    0Ch
00634A4B|cmp     eax, ebx
00634A4D|jz      short loc_634A70
00634A4F|push    edi
00634A50|lea     edx, [esp+0Ch+Block]
00634A54|mov     edi, eax
00634A56|call    sub_635130
00634A5B|push    edi; Block
00634A5C|lea     eax, [esp+10h+arg_0]
00634A60|push    eax; int
00634A61|push    esi; int
00634A62|call    sub_634CA0
00634A67|mov     eax, [esp+0Ch+Block]
00634A6B|cmp     eax, ebx
00634A6D|jnz     short loc_634A50
00634A6F|pop     edi
00634A70|mov     [ebp+0], eax
00634A73|mov     eax, ebp
00634A75|pop     ebp
00634A76|pop     ebx
00634A77|retn    0Ch
