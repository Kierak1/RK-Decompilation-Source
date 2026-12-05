004BE230|mov     ecx, dword_8F3730
004BE236|push    esi
004BE237|mov     esi, [esp+4+arg_0]
004BE23B|mov     eax, [esi]
004BE23D|add     eax, 0FFFFFFFCh
004BE240|mov     [esi], eax
004BE242|mov     edx, [eax]
004BE244|push    edi
004BE245|add     eax, 0FFFFFFFCh
004BE248|mov     [esi], eax
004BE24A|mov     eax, [eax]
004BE24C|mov     edi, [ecx+494h]
004BE252|add     ecx, 494h
004BE258|push    edx
004BE259|push    eax
004BE25A|call    dword ptr [edi+14h]
004BE25D|mov     ecx, [esi]
004BE25F|mov     [ecx], eax
004BE261|add     dword ptr [esi], 4
004BE264|pop     edi
004BE265|xor     eax, eax
004BE267|pop     esi
004BE268|retn
