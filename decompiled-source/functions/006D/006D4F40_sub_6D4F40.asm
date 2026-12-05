006D4F40|mov     al, [ebx]
006D4F42|push    esi
006D4F43|xor     esi, esi
006D4F45|test    al, al
006D4F47|push    edi
006D4F48|jz      short loc_6D4F59
006D4F4A|lea     ebx, [ebx+0]
006D4F50|mov     al, [esi+ebx+1]
006D4F54|inc     esi
006D4F55|test    al, al
006D4F57|jnz     short loc_6D4F50
006D4F59|call    sub_6B4E90
006D4F5E|mov     edx, [eax]
006D4F60|lea     edi, [esi+1]
006D4F63|push    edi
006D4F64|mov     ecx, eax
006D4F66|call    dword ptr [edx+4]
006D4F69|mov     esi, eax
006D4F6B|test    esi, esi
006D4F6D|jz      short loc_6D4F7A
006D4F6F|push    edi
006D4F70|push    ebx
006D4F71|push    esi
006D4F72|call    sub_6B81E0
006D4F77|add     esp, 0Ch
006D4F7A|pop     edi
006D4F7B|mov     eax, esi
006D4F7D|pop     esi
006D4F7E|retn
