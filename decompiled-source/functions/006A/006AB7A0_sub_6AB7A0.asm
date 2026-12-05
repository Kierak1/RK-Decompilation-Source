006AB7A0|push    esi
006AB7A1|mov     esi, ecx
006AB7A3|mov     eax, [esi+8]
006AB7A6|push    edi
006AB7A7|mov     edi, [esp+8+arg_0]
006AB7AB|cmp     eax, edi
006AB7AD|ja      short loc_6AB7B9
006AB7AF|mov     eax, off_80D854; "PALBIGINDEX"
006AB7B4|pop     edi
006AB7B5|pop     esi
006AB7B6|retn    8
006AB7B9|mov     ecx, [esi+4]
006AB7BC|test    ecx, ecx
006AB7BE|jnz     short loc_6AB7CA
006AB7C0|mov     eax, off_80A850; "\"Unknown error\""
006AB7C5|pop     edi
006AB7C6|pop     esi
006AB7C7|retn    8
006AB7CA|call    sub_6B4800
006AB7CF|mov     ecx, [esp+8+arg_4]
006AB7D3|mov     edx, [ecx]
006AB7D5|mov     [eax+edi*4], edx
006AB7D8|mov     ecx, [esi+4]
006AB7DB|call    sub_6B49E0
006AB7E0|pop     edi
006AB7E1|xor     eax, eax
006AB7E3|pop     esi
006AB7E4|retn    8
