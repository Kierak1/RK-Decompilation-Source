006BFB70|push    esi
006BFB71|push    edi
006BFB72|mov     edi, ecx
006BFB74|mov     eax, [edi+8]
006BFB77|test    eax, eax
006BFB79|lea     esi, [edi+8]
006BFB7C|mov     dword ptr [edi], offset off_7DED88
006BFB82|jz      short loc_6BFBC0
006BFB84|mov     edx, [esi]
006BFB86|mov     ecx, edx
006BFB88|test    ecx, ecx
006BFB8A|mov     eax, esi
006BFB8C|jz      short loc_6BFBBB
006BFB8E|mov     edi, edi
006BFB90|cmp     ecx, edx
006BFB92|jz      short loc_6BFB9F
006BFB94|lea     eax, [ecx+8]
006BFB97|mov     ecx, [eax]
006BFB99|test    ecx, ecx
006BFB9B|jnz     short loc_6BFB90
006BFB9D|jmp     short loc_6BFBBB
006BFB9F|test    ecx, ecx
006BFBA1|jz      short loc_6BFBBB
006BFBA3|cmp     [edi+14h], ecx
006BFBA6|jnz     short loc_6BFBAF
006BFBA8|mov     dword ptr [edi+14h], 0
006BFBAF|mov     edx, [ecx+8]
006BFBB2|mov     [eax], edx
006BFBB4|mov     eax, [ecx]
006BFBB6|push    1
006BFBB8|call    dword ptr [eax+8]
006BFBBB|cmp     dword ptr [esi], 0
006BFBBE|jnz     short loc_6BFB84
006BFBC0|mov     ecx, [edi+4]
006BFBC3|test    ecx, ecx
006BFBC5|jz      short loc_6BFBCD
006BFBC7|mov     edx, [ecx]
006BFBC9|push    edi
006BFBCA|call    dword ptr [edx+14h]
006BFBCD|pop     edi
006BFBCE|pop     esi
006BFBCF|retn
