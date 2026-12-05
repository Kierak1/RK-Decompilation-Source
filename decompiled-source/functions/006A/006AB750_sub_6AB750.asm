006AB750|push    esi
006AB751|mov     esi, ecx
006AB753|mov     eax, [esi+8]
006AB756|push    edi
006AB757|mov     edi, [esp+8+arg_0]
006AB75B|cmp     eax, edi
006AB75D|ja      short loc_6AB769
006AB75F|mov     eax, off_80D854; "PALBIGINDEX"
006AB764|pop     edi
006AB765|pop     esi
006AB766|retn    8
006AB769|mov     ecx, [esi+4]
006AB76C|test    ecx, ecx
006AB76E|jnz     short loc_6AB77A
006AB770|mov     eax, off_80A850; "\"Unknown error\""
006AB775|pop     edi
006AB776|pop     esi
006AB777|retn    8
006AB77A|call    sub_6B4800
006AB77F|mov     eax, [eax+edi*4]
006AB782|mov     ecx, [esp+8+arg_4]
006AB786|mov     [ecx], eax
006AB788|mov     ecx, [esi+4]
006AB78B|call    sub_6B49E0
006AB790|pop     edi
006AB791|xor     eax, eax
006AB793|pop     esi
006AB794|retn    8
