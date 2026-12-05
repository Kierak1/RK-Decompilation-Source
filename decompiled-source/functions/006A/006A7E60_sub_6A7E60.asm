006A7E60|mov     edx, [esp+arg_0]
006A7E64|push    esi
006A7E65|lea     eax, [esp+4+arg_4]
006A7E69|mov     esi, ecx
006A7E6B|mov     ecx, [esp+4+arg_4]
006A7E6F|push    eax
006A7E70|push    ecx
006A7E71|push    edx
006A7E72|call    off_80D7A0
006A7E78|mov     ecx, [esp+10h+arg_4]
006A7E7C|mov     [esi+4], eax
006A7E7F|add     esp, 0Ch
006A7E82|xor     eax, eax
006A7E84|test    ecx, ecx
006A7E86|setz    al
006A7E89|pop     esi
006A7E8A|retn    8
