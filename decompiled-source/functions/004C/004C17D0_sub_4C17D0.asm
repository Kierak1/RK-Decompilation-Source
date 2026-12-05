004C17D0|push    ebx
004C17D1|push    ebp
004C17D2|push    esi
004C17D3|mov     esi, [esp+0Ch+arg_0]
004C17D7|mov     ecx, [esi]
004C17D9|add     ecx, 0FFFFFFFCh
004C17DC|mov     eax, ecx
004C17DE|mov     [esi], ecx
004C17E0|mov     ecx, dword_8F3730
004C17E6|push    edi
004C17E7|mov     edi, [eax]
004C17E9|mov     eax, [ecx+494h]
004C17EF|mov     ebx, edi
004C17F1|add     ecx, 494h
004C17F7|push    edi
004C17F8|neg     ebx
004C17FA|push    ebx
004C17FB|call    dword ptr [eax+14h]
004C17FE|mov     ecx, dword_8F3730
004C1804|mov     edx, [ecx+494h]
004C180A|add     ecx, 494h
004C1810|push    edi
004C1811|push    ebx
004C1812|mov     ebp, eax
004C1814|call    dword ptr [edx+14h]
004C1817|mov     ecx, [esi]
004C1819|mov     [ecx], eax
004C181B|mov     [ecx+4], ebp
004C181E|mov     eax, [esi]
004C1820|add     eax, 8
004C1823|pop     edi
004C1824|mov     [esi], eax
004C1826|pop     esi
004C1827|pop     ebp
004C1828|xor     eax, eax
004C182A|pop     ebx
004C182B|retn
