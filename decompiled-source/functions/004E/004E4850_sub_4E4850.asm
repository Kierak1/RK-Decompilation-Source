004E4850|mov     ecx, [esi+4]
004E4853|mov     eax, [esp+Block]
004E4857|cmp     eax, [ecx]
004E4859|push    ebx
004E485A|mov     ebx, [esp+4+arg_8]
004E485E|push    ebp
004E485F|mov     ebp, [esp+8+arg_0]
004E4863|jnz     short loc_4E489B
004E4865|cmp     ebx, ecx
004E4867|jnz     short loc_4E489B
004E4869|mov     eax, [ecx+4]
004E486C|push    eax; Block
004E486D|mov     ecx, esi
004E486F|call    sub_4E7890
004E4874|mov     eax, [esi+4]
004E4877|mov     [eax+4], eax
004E487A|mov     eax, [esi+4]
004E487D|mov     dword ptr [esi+8], 0
004E4884|mov     [eax], eax
004E4886|mov     eax, [esi+4]
004E4889|mov     [eax+8], eax
004E488C|mov     ecx, [esi+4]
004E488F|mov     edx, [ecx]
004E4891|mov     [ebp+0], edx
004E4894|mov     eax, ebp
004E4896|pop     ebp
004E4897|pop     ebx
004E4898|retn    0Ch
004E489B|cmp     eax, ebx
004E489D|jz      short loc_4E48C0
004E489F|push    edi
004E48A0|lea     edx, [esp+0Ch+Block]
004E48A4|mov     edi, eax
004E48A6|call    sub_4294D0
004E48AB|push    edi; Block
004E48AC|lea     eax, [esp+10h+arg_0]
004E48B0|push    eax; int
004E48B1|push    esi; int
004E48B2|call    sub_4E64E0
004E48B7|mov     eax, [esp+0Ch+Block]
004E48BB|cmp     eax, ebx
004E48BD|jnz     short loc_4E48A0
004E48BF|pop     edi
004E48C0|mov     [ebp+0], eax
004E48C3|mov     eax, ebp
004E48C5|pop     ebp
004E48C6|pop     ebx
004E48C7|retn    0Ch
