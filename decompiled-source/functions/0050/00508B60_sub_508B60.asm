00508B60|push    esi
00508B61|mov     esi, ecx
00508B63|mov     ecx, [esi+6480h]
00508B69|test    ecx, ecx
00508B6B|jz      short loc_508B7D
00508B6D|mov     eax, [ecx]
00508B6F|push    1
00508B71|call    dword ptr [eax]
00508B73|mov     dword ptr [esi+6480h], 0
00508B7D|mov     eax, dword_903A84
00508B82|test    eax, eax
00508B84|jz      short loc_508BA1
00508B86|push    eax
00508B87|mov     esi, eax
00508B89|call    sub_5E8180
00508B8E|push    esi; Block
00508B8F|call    j__free
00508B94|add     esp, 4
00508B97|mov     dword_903A84, 0
00508BA1|pop     esi
00508BA2|retn
