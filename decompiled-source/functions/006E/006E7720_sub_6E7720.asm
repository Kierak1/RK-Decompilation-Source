006E7720|push    ebp
006E7721|mov     ebp, [esp+4+arg_0]
006E7725|test    ebp, ebp
006E7727|push    edi
006E7728|mov     edi, ecx
006E772A|mov     plpal.palVersion, 300h
006E7733|mov     plpal.palNumEntries, 100h
006E773C|jnz     short loc_6E7764
006E773E|mov     eax, [edi+68h]
006E7741|test    eax, eax
006E7743|jz      short loc_6E7756
006E7745|push    eax; h
006E7746|call    ds:UnrealizeObject; GDI32
006E774C|mov     eax, [edi+68h]
006E774F|push    eax; ho
006E7750|call    ds:DeleteObject; GDI32
006E7756|mov     dword ptr [edi+68h], 0
006E775D|pop     edi
006E775E|xor     eax, eax
006E7760|pop     ebp
006E7761|retn    10h
006E7764|mov     ecx, [ebp+4]
006E7767|test    ecx, ecx
006E7769|jnz     short sub_6E7775
006E776B|mov     eax, off_80A850; "\"Unknown error\""
006E7770|pop     edi
006E7771|pop     ebp
006E7772|retn    10h
