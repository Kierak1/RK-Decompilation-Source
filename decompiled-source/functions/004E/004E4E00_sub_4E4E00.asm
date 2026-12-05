004E4E00|mov     ecx, [esi+4]
004E4E03|mov     eax, [esp+arg_4]
004E4E07|cmp     eax, [ecx]
004E4E09|push    ebx
004E4E0A|mov     ebx, [esp+4+arg_8]
004E4E0E|push    ebp
004E4E0F|mov     ebp, [esp+8+arg_0]
004E4E13|jnz     short loc_4E4E4B
004E4E15|cmp     ebx, ecx
004E4E17|jnz     short loc_4E4E4B
004E4E19|mov     eax, [ecx+4]
004E4E1C|push    eax; Block
004E4E1D|mov     ecx, esi
004E4E1F|call    sub_4E78F0
004E4E24|mov     eax, [esi+4]
004E4E27|mov     [eax+4], eax
004E4E2A|mov     eax, [esi+4]
004E4E2D|mov     dword ptr [esi+8], 0
004E4E34|mov     [eax], eax
004E4E36|mov     eax, [esi+4]
004E4E39|mov     [eax+8], eax
004E4E3C|mov     ecx, [esi+4]
004E4E3F|mov     edx, [ecx]
004E4E41|mov     [ebp+0], edx
004E4E44|mov     eax, ebp
004E4E46|pop     ebp
004E4E47|pop     ebx
004E4E48|retn    0Ch
004E4E4B|cmp     eax, ebx
004E4E4D|jz      short loc_4E4E70
004E4E4F|push    edi
004E4E50|lea     edx, [esp+0Ch+arg_4]
004E4E54|mov     edi, eax
004E4E56|call    sub_697D40
004E4E5B|push    edi; int
004E4E5C|lea     eax, [esp+10h+arg_0]
004E4E60|push    eax; int
004E4E61|push    esi; Block
004E4E62|call    sub_4E6D20
004E4E67|mov     eax, [esp+0Ch+arg_4]
004E4E6B|cmp     eax, ebx
004E4E6D|jnz     short loc_4E4E50
004E4E6F|pop     edi
004E4E70|mov     [ebp+0], eax
004E4E73|mov     eax, ebp
004E4E75|pop     ebp
004E4E76|pop     ebx
004E4E77|retn    0Ch
