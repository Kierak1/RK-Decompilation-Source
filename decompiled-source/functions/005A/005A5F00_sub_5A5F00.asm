005A5F00|push    ebx
005A5F01|push    esi
005A5F02|mov     esi, [esp+8+arg_0]
005A5F06|mov     ebx, [esi]
005A5F08|add     ebx, 0FFFFFFF8h
005A5F0B|mov     [esi], ebx
005A5F0D|mov     eax, ebx
005A5F0F|mov     ecx, [eax]
005A5F11|mov     edx, [eax+4]
005A5F14|movzx   ecx, cx
005A5F17|mov     ecx, dword_895128[ecx*4]
005A5F1E|test    ecx, ecx
005A5F20|push    edi
005A5F21|jz      short loc_5A5F28
005A5F23|lea     ebx, [ecx+edx]
005A5F26|jmp     short loc_5A5F2A
005A5F28|xor     ebx, ebx
005A5F2A|add     eax, 0FFFFFFF8h
005A5F2D|mov     [esi], eax
005A5F2F|mov     ecx, [eax]
005A5F31|mov     edx, [eax+4]
005A5F34|movzx   ecx, cx
005A5F37|mov     ecx, dword_895128[ecx*4]
005A5F3E|test    ecx, ecx
005A5F40|jz      short loc_5A5F7A
005A5F42|lea     edi, [ecx+edx]
005A5F45|test    edi, edi
005A5F47|jz      short loc_5A5F7A
005A5F49|mov     edx, [edi]
005A5F4B|mov     ecx, edi
005A5F4D|call    dword ptr [edx+0C4h]
005A5F53|test    al, al
005A5F55|jnz     short loc_5A5F78
005A5F57|test    ebx, ebx
005A5F59|jnz     short loc_5A5F6A
005A5F5B|mov     ecx, [esi]
005A5F5D|mov     [ecx], bl
005A5F5F|mov     eax, [esi]
005A5F61|inc     eax
005A5F62|pop     edi
005A5F63|mov     [esi], eax
005A5F65|pop     esi
005A5F66|xor     eax, eax
005A5F68|pop     ebx
005A5F69|retn
005A5F6A|mov     edx, [ebx]
005A5F6C|mov     ecx, ebx
005A5F6E|call    dword ptr [edx+0C4h]
005A5F74|test    al, al
005A5F76|jz      short loc_5A5F88
005A5F78|mov     eax, [esi]
005A5F7A|mov     byte ptr [eax], 0
005A5F7D|mov     eax, [esi]
005A5F7F|inc     eax
005A5F80|pop     edi
005A5F81|mov     [esi], eax
005A5F83|pop     esi
005A5F84|xor     eax, eax
005A5F86|pop     ebx
005A5F87|retn
005A5F88|mov     edx, [edi]
005A5F8A|push    ebx
005A5F8B|mov     ecx, edi
005A5F8D|call    dword ptr [edx+16Ch]
005A5F93|mov     ecx, [esi]
005A5F95|test    al, al
005A5F97|setnz   al
005A5F9A|mov     [ecx], al
005A5F9C|mov     eax, [esi]
005A5F9E|inc     eax
005A5F9F|pop     edi
005A5FA0|mov     [esi], eax
005A5FA2|pop     esi
005A5FA3|xor     eax, eax
005A5FA5|pop     ebx
005A5FA6|retn
