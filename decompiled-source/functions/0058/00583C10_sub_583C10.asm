00583C10|push    ebx
00583C11|push    esi
00583C12|mov     esi, ecx
00583C14|mov     eax, [esi]
00583C16|push    edi
00583C17|xor     edi, edi
00583C19|call    dword ptr [eax+154h]
00583C1F|test    eax, eax
00583C21|jbe     short loc_583C45
00583C23|mov     ebx, [esp+0Ch+arg_0]
00583C27|mov     edx, [esi]
00583C29|push    edi
00583C2A|mov     ecx, esi
00583C2C|call    dword ptr [edx+13Ch]
00583C32|cmp     eax, ebx
00583C34|jz      short loc_583C4E
00583C36|mov     eax, [esi]
00583C38|mov     ecx, esi
00583C3A|inc     edi
00583C3B|call    dword ptr [eax+154h]
00583C41|cmp     edi, eax
00583C43|jb      short loc_583C27
00583C45|pop     edi
00583C46|pop     esi
00583C47|or      eax, 0FFFFFFFFh
00583C4A|pop     ebx
00583C4B|retn    4
00583C4E|mov     eax, edi
00583C50|pop     edi
00583C51|pop     esi
00583C52|pop     ebx
00583C53|retn    4
