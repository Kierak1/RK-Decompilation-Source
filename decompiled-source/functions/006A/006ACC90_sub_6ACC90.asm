006ACC90|mov     eax, [esp+arg_0]
006ACC94|mov     edx, [eax+4]
006ACC97|test    edx, edx
006ACC99|jz      short locret_6ACCD4
006ACC9B|push    ebx
006ACC9C|movsx   ebx, word ptr [eax+0Ah]
006ACCA0|push    ebp
006ACCA1|push    esi
006ACCA2|mov     esi, [eax+0Ch]
006ACCA5|movsx   eax, word ptr [eax+8]
006ACCA9|push    edi
006ACCAA|mov     edi, [ecx]
006ACCAC|push    0
006ACCAE|push    esi
006ACCAF|mov     esi, [esp+18h+arg_4]
006ACCB3|mov     ebp, [esi+4]
006ACCB6|mov     esi, [esi]
006ACCB8|push    0
006ACCBA|push    0
006ACCBC|push    7D00h
006ACCC1|push    7D00h
006ACCC6|sub     ebp, ebx
006ACCC8|push    ebp
006ACCC9|sub     esi, eax
006ACCCB|push    esi
006ACCCC|push    edx
006ACCCD|call    dword ptr [edi+48h]
006ACCD0|pop     edi
006ACCD1|pop     esi
006ACCD2|pop     ebp
006ACCD3|pop     ebx
006ACCD4|retn    8
