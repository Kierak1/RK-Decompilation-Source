005C1D40|push    ebp
005C1D41|mov     ebp, [esp+4+arg_4]
005C1D45|mov     eax, [ebp+4]
005C1D48|push    esi
005C1D49|mov     esi, [eax]
005C1D4B|cmp     esi, eax
005C1D4D|jz      short loc_5C1DC1
005C1D4F|push    ebx
005C1D50|push    edi
005C1D51|mov     eax, [esi+8]
005C1D54|mov     ecx, [esp+10h+arg_8]
005C1D58|cmp     [eax], ecx
005C1D5A|mov     [esp+10h+arg_4], eax
005C1D5E|jnz     short loc_5C1DB8
005C1D60|mov     edx, [esp+10h+arg_0]
005C1D64|mov     eax, [edx+4]
005C1D67|mov     edi, [eax]
005C1D69|mov     edx, [edi+4]
005C1D6C|lea     ecx, [esp+10h+arg_4]
005C1D70|push    ecx
005C1D71|push    edx
005C1D72|push    edi
005C1D73|call    sub_444C10
005C1D78|mov     edx, [esp+10h+arg_0]
005C1D7C|mov     ecx, 1
005C1D81|mov     ebx, eax
005C1D83|call    sub_697A80
005C1D88|mov     [edi+4], ebx
005C1D8B|mov     eax, [ebx+4]
005C1D8E|mov     [eax], ebx
005C1D90|cmp     esi, [ebp+4]
005C1D93|mov     edi, [esi]
005C1D95|jz      short loc_5C1DB4
005C1D97|mov     ecx, [esi+4]
005C1D9A|mov     [ecx], edi
005C1D9C|mov     edx, [esi]
005C1D9E|mov     eax, [esi+4]
005C1DA1|push    esi; Block
005C1DA2|mov     [edx+4], eax
005C1DA5|call    j__free
005C1DAA|mov     eax, [ebp+8]
005C1DAD|add     esp, 4
005C1DB0|dec     eax
005C1DB1|mov     [ebp+8], eax
005C1DB4|mov     esi, edi
005C1DB6|jmp     short loc_5C1DBA
005C1DB8|mov     esi, [esi]
005C1DBA|cmp     esi, [ebp+4]
005C1DBD|jnz     short loc_5C1D51
005C1DBF|pop     edi
005C1DC0|pop     ebx
005C1DC1|pop     esi
005C1DC2|pop     ebp
005C1DC3|retn
