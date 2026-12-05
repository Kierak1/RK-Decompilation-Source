006A2E50|push    edi
006A2E51|mov     edi, ecx
006A2E53|mov     eax, [edi+10h]
006A2E56|test    eax, eax
006A2E58|mov     dword ptr [edi], offset off_7DCEC0
006A2E5E|jz      short loc_6A2E6F
006A2E60|mov     ecx, [edi+10h]
006A2E63|call    sub_6A3020
006A2E68|mov     eax, [edi+10h]
006A2E6B|test    eax, eax
006A2E6D|jnz     short loc_6A2E60
006A2E6F|test    [esp+4+arg_0], 1
006A2E74|jz      short loc_6A2E7F
006A2E76|push    edi; Block
006A2E77|call    j__free
006A2E7C|add     esp, 4
006A2E7F|mov     eax, edi
006A2E81|pop     edi
006A2E82|retn    4
