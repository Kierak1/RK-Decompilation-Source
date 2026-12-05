0050ED20|mov     ecx, [esi+4]
0050ED23|mov     eax, [esp+arg_4]
0050ED27|cmp     eax, [ecx]
0050ED29|push    ebx
0050ED2A|mov     ebx, [esp+4+arg_8]
0050ED2E|push    ebp
0050ED2F|mov     ebp, [esp+8+arg_0]
0050ED33|jnz     short loc_50ED6B
0050ED35|cmp     ebx, ecx
0050ED37|jnz     short loc_50ED6B
0050ED39|mov     eax, [ecx+4]
0050ED3C|push    eax; Block
0050ED3D|mov     ecx, esi
0050ED3F|call    sub_50EE60
0050ED44|mov     eax, [esi+4]
0050ED47|mov     [eax+4], eax
0050ED4A|mov     eax, [esi+4]
0050ED4D|mov     dword ptr [esi+8], 0
0050ED54|mov     [eax], eax
0050ED56|mov     eax, [esi+4]
0050ED59|mov     [eax+8], eax
0050ED5C|mov     ecx, [esi+4]
0050ED5F|mov     edx, [ecx]
0050ED61|mov     [ebp+0], edx
0050ED64|mov     eax, ebp
0050ED66|pop     ebp
0050ED67|pop     ebx
0050ED68|retn    0Ch
0050ED6B|cmp     eax, ebx
0050ED6D|jz      short loc_50ED90
0050ED6F|push    edi
0050ED70|lea     edx, [esp+0Ch+arg_4]
0050ED74|mov     edi, eax
0050ED76|call    sub_697D40
0050ED7B|push    edi; int
0050ED7C|lea     eax, [esp+10h+arg_0]
0050ED80|push    eax; int
0050ED81|push    esi; Block
0050ED82|call    sub_4E6D20
0050ED87|mov     eax, [esp+0Ch+arg_4]
0050ED8B|cmp     eax, ebx
0050ED8D|jnz     short loc_50ED70
0050ED8F|pop     edi
0050ED90|mov     [ebp+0], eax
0050ED93|mov     eax, ebp
0050ED95|pop     ebp
0050ED96|pop     ebx
0050ED97|retn    0Ch
