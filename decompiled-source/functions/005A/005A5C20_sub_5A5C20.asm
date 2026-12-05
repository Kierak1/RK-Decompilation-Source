005A5C20|push    esi
005A5C21|mov     esi, [esp+4+arg_0]
005A5C25|mov     eax, [esi]
005A5C27|add     eax, 0FFFFFFF8h
005A5C2A|mov     [esi], eax
005A5C2C|mov     ecx, [eax]
005A5C2E|mov     edx, [eax+4]
005A5C31|movzx   ecx, cx
005A5C34|mov     ecx, dword_895128[ecx*4]
005A5C3B|test    ecx, ecx
005A5C3D|push    edi
005A5C3E|jz      short loc_5A5C57
005A5C40|lea     edi, [ecx+edx]
005A5C43|test    edi, edi
005A5C45|jz      short loc_5A5C57
005A5C47|mov     edx, [edi]
005A5C49|mov     ecx, edi
005A5C4B|call    dword ptr [edx+0C4h]
005A5C51|test    al, al
005A5C53|jz      short loc_5A5C61
005A5C55|mov     eax, [esi]
005A5C57|mov     byte ptr [eax], 0
005A5C5A|inc     dword ptr [esi]
005A5C5C|pop     edi
005A5C5D|xor     eax, eax
005A5C5F|pop     esi
005A5C60|retn
005A5C61|mov     ecx, dword_A6FB18
005A5C67|mov     [edi+398h], ecx
005A5C6D|pop     edi
005A5C6E|xor     eax, eax
005A5C70|pop     esi
005A5C71|retn
