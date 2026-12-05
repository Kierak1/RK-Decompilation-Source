00704D40|push    esi
00704D41|push    edi
00704D42|mov     edi, eax
00704D44|mov     esi, ecx
00704D46|mov     dword ptr [edi+18h], 1
00704D4D|inc     dword ptr [esi+2AF4h]
00704D53|mov     eax, [edi]
00704D55|push    edi
00704D56|shl     eax, 4
00704D59|push    esi
00704D5A|call    ds:off_7C07CC[eax]
00704D60|mov     dword ptr [edi+18h], 0
00704D67|mov     ecx, [esi+2AF4h]
00704D6D|mov     eax, [esi+2AF0h]
00704D73|mov     edi, [esp+10h+arg_0]
00704D77|add     esp, 8
00704D7A|dec     ecx
00704D7B|inc     eax
00704D7C|mov     [esi+2AF4h], ecx
00704D82|mov     [esi+2AF0h], eax
00704D88|mov     esi, [esi+2AE8h]
00704D8E|call    sub_700FD0
00704D93|pop     edi
00704D94|pop     esi
00704D95|retn
