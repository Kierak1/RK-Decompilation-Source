00583C60|push    ebx
00583C61|push    esi
00583C62|mov     esi, ecx
00583C64|mov     eax, [esi]
00583C66|push    edi
00583C67|xor     ebx, ebx
00583C69|xor     edi, edi
00583C6B|call    dword ptr [eax+154h]
00583C71|test    eax, eax
00583C73|jbe     short loc_583C94
00583C75|mov     edx, [esi]
00583C77|push    edi
00583C78|mov     ecx, esi
00583C7A|call    dword ptr [edx+13Ch]
00583C80|test    eax, eax
00583C82|jz      short loc_583C85
00583C84|inc     ebx
00583C85|mov     eax, [esi]
00583C87|mov     ecx, esi
00583C89|inc     edi
00583C8A|call    dword ptr [eax+154h]
00583C90|cmp     edi, eax
00583C92|jb      short loc_583C75
00583C94|pop     edi
00583C95|pop     esi
00583C96|mov     eax, ebx
00583C98|pop     ebx
00583C99|retn
