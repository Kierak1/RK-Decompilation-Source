00436C30|push    ebp
00436C31|mov     ebp, [esp+4+arg_0]
00436C35|push    esi
00436C36|mov     esi, eax
00436C38|cmp     esi, ebp
00436C3A|jz      loc_436D52
00436C40|mov     edx, [ebp+4]
00436C43|push    ebx
00436C44|push    edi
00436C45|xor     edi, edi
00436C47|cmp     edx, edi
00436C49|jz      short loc_436C54
00436C4B|mov     eax, [ebp+8]
00436C4E|mov     ebx, eax
00436C50|sub     ebx, edx
00436C52|jnz     short loc_436C76
00436C54|mov     eax, [esi+4]
00436C57|cmp     eax, edi
00436C59|jz      short loc_436C64
00436C5B|push    eax; Block
00436C5C|call    j__free
00436C61|add     esp, 4
00436C64|mov     [esi+4], edi
00436C67|mov     [esi+8], edi
00436C6A|mov     [esi+0Ch], edi
00436C6D|pop     edi
00436C6E|pop     ebx
00436C6F|mov     eax, esi
00436C71|pop     esi
00436C72|pop     ebp
00436C73|retn    4
00436C76|mov     ecx, [esi+4]
00436C79|cmp     ecx, edi
00436C7B|jnz     short loc_436C81
00436C7D|xor     edi, edi
00436C7F|jmp     short loc_436C86
00436C81|mov     edi, [esi+8]
00436C84|sub     edi, ecx
00436C86|cmp     ebx, edi
00436C88|ja      short loc_436CC7
00436C8A|sub     eax, edx
00436C8C|push    eax; Size
00436C8D|push    edx; Src
00436C8E|push    ecx; void *
00436C8F|call    _memcpy
00436C94|mov     eax, [ebp+4]
00436C97|add     esp, 0Ch
00436C9A|test    eax, eax
00436C9C|jnz     short loc_436CB1
00436C9E|mov     eax, [esi+4]
00436CA1|xor     ebp, ebp
00436CA3|add     eax, ebp
00436CA5|pop     edi
00436CA6|mov     [esi+8], eax
00436CA9|pop     ebx
00436CAA|mov     eax, esi
00436CAC|pop     esi
00436CAD|pop     ebp
00436CAE|retn    4
00436CB1|mov     ebp, [ebp+8]
00436CB4|sub     ebp, eax
00436CB6|mov     eax, [esi+4]
00436CB9|add     eax, ebp
00436CBB|pop     edi
00436CBC|mov     [esi+8], eax
00436CBF|pop     ebx
00436CC0|mov     eax, esi
00436CC2|pop     esi
00436CC3|pop     ebp
00436CC4|retn    4
00436CC7|test    ecx, ecx
00436CC9|jnz     short loc_436CCF
00436CCB|xor     eax, eax
00436CCD|jmp     short loc_436CD4
00436CCF|mov     eax, [esi+0Ch]
00436CD2|sub     eax, ecx
00436CD4|cmp     ebx, eax
00436CD6|ja      short loc_436D18
00436CD8|test    ecx, ecx
00436CDA|jnz     short loc_436CE0
00436CDC|xor     edx, edx
00436CDE|jmp     short loc_436CE5
00436CE0|mov     edx, [esi+8]
00436CE3|sub     edx, ecx
00436CE5|mov     eax, [ebp+4]
00436CE8|lea     ebx, [eax+edx]
00436CEB|mov     edx, ebx
00436CED|sub     edx, eax
00436CEF|push    edx; Size
00436CF0|push    eax; Src
00436CF1|push    ecx; void *
00436CF2|call    _memcpy
00436CF7|mov     edi, [ebp+8]
00436CFA|mov     eax, [esi+8]
00436CFD|sub     edi, ebx
00436CFF|push    edi; Size
00436D00|push    ebx; Src
00436D01|push    eax; void *
00436D02|call    _memcpy
00436D07|add     esp, 18h
00436D0A|add     eax, edi
00436D0C|pop     edi
00436D0D|mov     [esi+8], eax
00436D10|pop     ebx
00436D11|mov     eax, esi
00436D13|pop     esi
00436D14|pop     ebp
00436D15|retn    4
00436D18|test    ecx, ecx
00436D1A|jz      short loc_436D25
00436D1C|push    ecx; Block
00436D1D|call    j__free
00436D22|add     esp, 4
00436D25|mov     eax, [ebp+4]
00436D28|test    eax, eax
00436D2A|jnz     short loc_436D30
00436D2C|xor     edi, edi
00436D2E|jmp     short loc_436D35
00436D30|mov     edi, [ebp+8]
00436D33|sub     edi, eax
00436D35|call    sub_436440
00436D3A|test    al, al
00436D3C|jz      short loc_436D50
00436D3E|mov     eax, [esi+4]
00436D41|mov     ecx, [ebp+4]; Src
00436D44|push    eax; void *
00436D45|mov     eax, [ebp+8]
00436D48|call    sub_436B20
00436D4D|mov     [esi+8], eax
00436D50|pop     edi
00436D51|pop     ebx
00436D52|mov     eax, esi
00436D54|pop     esi
00436D55|pop     ebp
00436D56|retn    4
