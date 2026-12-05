004EE410|movzx   eax, word ptr [ecx+54h]
004EE414|push    esi
004EE415|mov     esi, dword_895128[eax*4]
004EE41C|test    esi, esi
004EE41E|jz      short loc_4EE43D
004EE420|mov     edx, [esi]
004EE422|mov     ecx, esi
004EE424|call    dword ptr [edx+0C4h]
004EE42A|test    al, al
004EE42C|jnz     short loc_4EE43D
004EE42E|mov     ecx, [esi+3B8h]
004EE434|xor     eax, eax
004EE436|test    ecx, ecx
004EE438|setz    al
004EE43B|pop     esi
004EE43C|retn
004EE43D|mov     al, 1
004EE43F|pop     esi
004EE440|retn
