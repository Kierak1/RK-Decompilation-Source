005A5BC0|push    ebx
005A5BC1|push    esi
005A5BC2|mov     esi, [esp+8+arg_0]
005A5BC6|mov     ebx, [esi]
005A5BC8|add     ebx, 0FFFFFFFCh
005A5BCB|mov     [esi], ebx
005A5BCD|mov     eax, ebx
005A5BCF|mov     ebx, [eax]
005A5BD1|add     eax, 0FFFFFFF8h
005A5BD4|mov     [esi], eax
005A5BD6|mov     ecx, [eax]
005A5BD8|mov     edx, [eax+4]
005A5BDB|movzx   ecx, cx
005A5BDE|mov     ecx, dword_895128[ecx*4]
005A5BE5|test    ecx, ecx
005A5BE7|push    edi
005A5BE8|jz      short loc_5A5C01
005A5BEA|lea     edi, [ecx+edx]
005A5BED|test    edi, edi
005A5BEF|jz      short loc_5A5C01
005A5BF1|mov     edx, [edi]
005A5BF3|mov     ecx, edi
005A5BF5|call    dword ptr [edx+0C4h]
005A5BFB|test    al, al
005A5BFD|jz      short loc_5A5C0F
005A5BFF|mov     eax, [esi]
005A5C01|mov     byte ptr [eax], 0
005A5C04|mov     eax, [esi]
005A5C06|inc     eax
005A5C07|pop     edi
005A5C08|mov     [esi], eax
005A5C0A|pop     esi
005A5C0B|xor     eax, eax
005A5C0D|pop     ebx
005A5C0E|retn
005A5C0F|mov     [edi+398h], ebx
005A5C15|pop     edi
005A5C16|pop     esi
005A5C17|xor     eax, eax
005A5C19|pop     ebx
005A5C1A|retn
