005B8830|push    esi
005B8831|mov     esi, eax
005B8833|push    edi
005B8834|add     esi, 8
005B8837|call    sub_5AFA40
005B883C|mov     eax, [ebx+0E0h]
005B8842|mov     edi, [eax]
005B8844|cmp     edi, eax
005B8846|jz      short loc_5B885D
005B8848|lea     eax, [edi+8]
005B884B|push    eax
005B884C|mov     eax, esi
005B884E|call    sub_422800
005B8853|mov     edi, [edi]
005B8855|cmp     edi, [ebx+0E0h]
005B885B|jnz     short loc_5B8848
005B885D|pop     edi
005B885E|pop     esi
005B885F|retn
