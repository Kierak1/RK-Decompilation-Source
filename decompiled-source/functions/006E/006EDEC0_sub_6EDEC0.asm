006EDEC0|push    ebx
006EDEC1|mov     ebx, [esp+4+arg_4]
006EDEC5|push    esi
006EDEC6|mov     esi, [esp+8+arg_0]
006EDECA|cmp     esi, ebx
006EDECC|jz      short loc_6EDF03
006EDECE|push    ebp
006EDECF|mov     ebp, [esp+0Ch+arg_C]
006EDED3|mov     eax, [esi]
006EDED5|mov     ecx, [esp+0Ch+arg_8]
006EDED9|cmp     [eax], ecx
006EDEDB|jnz     short loc_6EDEF1
006EDEDD|xor     edx, edx
006EDEDF|mov     dx, [eax+4]
006EDEE3|push    edx; netshort
006EDEE4|call    ds:ntohs
006EDEEA|movzx   eax, ax
006EDEED|cmp     eax, ebp
006EDEEF|jz      short loc_6EDEFB
006EDEF1|add     esi, 130h
006EDEF7|cmp     esi, ebx
006EDEF9|jnz     short loc_6EDED3
006EDEFB|pop     ebp
006EDEFC|mov     [edi], esi
006EDEFE|pop     esi
006EDEFF|mov     eax, edi
006EDF01|pop     ebx
006EDF02|retn
006EDF03|mov     [edi], esi
006EDF05|pop     esi
006EDF06|mov     eax, edi
006EDF08|pop     ebx
006EDF09|retn
