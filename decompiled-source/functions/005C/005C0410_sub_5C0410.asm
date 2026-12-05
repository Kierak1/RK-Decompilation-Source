005C0410|mov     ecx, [edx+20h]
005C0413|mov     eax, [ecx]
005C0415|cmp     eax, ecx
005C0417|push    ebx
005C0418|push    esi
005C0419|jz      short loc_5C0438
005C041B|jmp     short loc_5C0420
005C041D|align 10h
005C0420|mov     esi, [eax+8]
005C0423|mov     esi, [esi]
005C0425|mov     esi, [esi+3Ch]
005C0428|mov     bl, [esi+634h]
005C042E|test    bl, bl
005C0430|jz      short loc_5C045D
005C0432|mov     eax, [eax]
005C0434|cmp     eax, ecx
005C0436|jnz     short loc_5C0420
005C0438|mov     eax, [edx+70h]
005C043B|mov     ecx, [edx+74h]
005C043E|cmp     eax, ecx
005C0440|jz      short loc_5C0458
005C0442|mov     edx, [eax]
005C0444|mov     edx, [edx+3Ch]
005C0447|mov     bl, [edx+634h]
005C044D|test    bl, bl
005C044F|jz      short loc_5C045D
005C0451|add     eax, 4
005C0454|cmp     eax, ecx
005C0456|jnz     short loc_5C0442
005C0458|pop     esi
005C0459|mov     al, 1
005C045B|pop     ebx
005C045C|retn
005C045D|pop     esi
005C045E|xor     al, al
005C0460|pop     ebx
005C0461|retn
