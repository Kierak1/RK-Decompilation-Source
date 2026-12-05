006CFBF0|mov     eax, [esp+arg_0]
006CFBF4|cmp     eax, 8201h
006CFBF9|push    esi
006CFBFA|push    edi
006CFBFB|mov     edi, ecx
006CFBFD|ja      loc_6CFCA9
006CFC03|jz      short loc_6CFC18
006CFC05|sub     eax, 201h
006CFC0A|jz      short loc_6CFC18
006CFC0C|dec     eax
006CFC0D|jz      loc_6CFCB0
006CFC13|pop     edi
006CFC14|pop     esi
006CFC15|retn    0Ch
006CFC18|movzx   eax, [esp+8+arg_4]
006CFC1D|add     eax, 0FFFFFFF3h; switch 28 cases
006CFC20|cmp     eax, 1Bh
006CFC23|ja      def_6CFC30; jumptable 006CFC30 default case, cases 14-31,33-37,39
006CFC29|movzx   eax, ds:byte_6CFD14[eax]
006CFC30|jmp     ds:jpt_6CFC30[eax*4]; switch jump
006CFC37|mov     esi, [edi+64h]; jumptable 006CFC30 cases 13,32
006CFC3A|mov     al, [esi+0C4h]
006CFC40|test    al, al
006CFC42|jz      def_6CFC30; jumptable 006CFC30 default case, cases 14-31,33-37,39
006CFC48|mov     eax, [esi+68h]
006CFC4B|mov     ecx, [eax+6Ch]
006CFC4E|cmp     ecx, [eax+5Ch]
006CFC51|jnb     short loc_6CFC69
006CFC53|mov     ecx, [esi+0C0h]
006CFC59|mov     edx, eax
006CFC5B|mov     eax, [edx+6Ch]
006CFC5E|cmp     eax, ecx
006CFC60|jz      short loc_6CFC69
006CFC62|push    1
006CFC64|call    sub_6CF470
006CFC69|mov     ecx, [edi+64h]
006CFC6C|xor     al, al
006CFC6E|mov     byte ptr [edi+69h], 0
006CFC72|mov     byte ptr [edi+68h], 0
006CFC76|call    sub_6CF650
006CFC7B|pop     edi
006CFC7C|pop     esi
006CFC7D|retn    0Ch
006CFC80|mov     esi, [edi+64h]; jumptable 006CFC30 cases 38,40
006CFC83|mov     al, [esi+0C4h]
006CFC89|test    al, al
006CFC8B|jz      short def_6CFC30; jumptable 006CFC30 default case, cases 14-31,33-37,39
006CFC8D|mov     eax, [esi+68h]
006CFC90|mov     ecx, [eax+6Ch]
006CFC93|cmp     ecx, [eax+5Ch]
006CFC96|jnb     short def_6CFC30; jumptable 006CFC30 default case, cases 14-31,33-37,39
006CFC98|mov     edx, eax
006CFC9A|mov     eax, [edx+6Ch]
006CFC9D|push    1
006CFC9F|call    sub_6CF470
006CFCA4|pop     edi
006CFCA5|pop     esi
006CFCA6|retn    0Ch
006CFCA9|cmp     eax, 8202h
006CFCAE|jnz     short def_6CFC30; jumptable 006CFC30 default case, cases 14-31,33-37,39
006CFCB0|movzx   eax, [esp+8+arg_4]
006CFCB5|cmp     eax, 9
006CFCB8|jz      short loc_6CFCD6
006CFCBA|cmp     eax, 1Bh
006CFCBD|jnz     short def_6CFC30; jumptable 006CFC30 default case, cases 14-31,33-37,39
006CFCBF|mov     ecx, [edi+64h]
006CFCC2|xor     al, al
006CFCC4|call    sub_6CF650
006CFCC9|mov     byte ptr [edi+69h], 0
006CFCCD|mov     byte ptr [edi+68h], 0
006CFCD1|pop     edi
006CFCD2|pop     esi
006CFCD3|retn    0Ch
006CFCD6|mov     eax, [edi+8]
006CFCD9|mov     ecx, [eax+38h]
006CFCDC|mov     edx, [ecx]
006CFCDE|push    11h
006CFCE0|call    dword ptr [edx+40h]
006CFCE3|test    al, al
006CFCE5|jnz     short def_6CFC30; jumptable 006CFC30 default case, cases 14-31,33-37,39
006CFCE7|mov     eax, [edi+0Ch]
006CFCEA|push    0
006CFCEC|push    8202h
006CFCF1|push    eax
006CFCF2|xor     edx, edx
006CFCF4|mov     ecx, 90000h
006CFCF9|mov     esi, edi
006CFCFB|call    sub_69FA80
006CFD00|pop     edi; jumptable 006CFC30 default case, cases 14-31,33-37,39
006CFD01|pop     esi
006CFD02|retn    0Ch
