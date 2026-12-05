004D3560|mov     eax, [esp+arg_0]
004D3564|push    ebx
004D3565|push    esi
004D3566|mov     esi, [eax]
004D3568|dec     esi
004D3569|mov     [eax], esi
004D356B|mov     ecx, esi
004D356D|mov     bl, [ecx]
004D356F|add     ecx, 0FFFFFFF8h
004D3572|mov     [eax], ecx
004D3574|mov     eax, [ecx]
004D3576|mov     ecx, [ecx+4]
004D3579|movzx   eax, ax
004D357C|mov     eax, dword_895128[eax*4]
004D3583|test    eax, eax
004D3585|jz      short loc_4D35DC
004D3587|add     eax, ecx
004D3589|jz      short loc_4D35DC
004D358B|mov     ecx, [eax+4]
004D358E|mov     edx, [ecx+4]
004D3591|lea     ecx, [edx+eax+4]
004D3595|test    ecx, ecx
004D3597|jz      short loc_4D35DC
004D3599|mov     edx, off_809384; "CVXBuilding"
004D359F|mov     eax, [ecx]
004D35A1|push    edx
004D35A2|call    dword ptr [eax+4]
004D35A5|mov     esi, eax
004D35A7|test    esi, esi
004D35A9|jz      short loc_4D35DC
004D35AB|test    bl, bl
004D35AD|setnz   al
004D35B0|test    bl, bl
004D35B2|mov     [esi+388h], al
004D35B8|jnz     short loc_4D35DC
004D35BA|mov     edx, [esi]
004D35BC|mov     ecx, esi
004D35BE|call    dword ptr [edx+0C4h]
004D35C4|test    al, al
004D35C6|jz      short loc_4D35DC
004D35C8|mov     eax, [esi]
004D35CA|push    0
004D35CC|mov     ecx, esi
004D35CE|call    dword ptr [eax+0C0h]
004D35D4|pop     esi
004D35D5|mov     eax, 2
004D35DA|pop     ebx
004D35DB|retn
004D35DC|pop     esi
004D35DD|xor     eax, eax
004D35DF|pop     ebx
004D35E0|retn
