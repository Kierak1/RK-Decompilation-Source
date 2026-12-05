004E86F0|push    ecx
004E86F1|push    esi
004E86F2|mov     esi, eax
004E86F4|mov     eax, [esi+18h]
004E86F7|mov     ecx, [eax]
004E86F9|add     esi, 14h
004E86FC|push    eax
004E86FD|push    ecx
004E86FE|lea     eax, [esp+10h+var_4]
004E8702|push    eax
004E8703|call    sub_4E7140
004E8708|mov     ecx, [esi+4]
004E870B|push    ecx; Block
004E870C|call    j__free
004E8711|add     esp, 4
004E8714|xor     eax, eax
004E8716|mov     [esi+4], eax
004E8719|mov     [esi+8], eax
004E871C|pop     esi
004E871D|pop     ecx
004E871E|retn
