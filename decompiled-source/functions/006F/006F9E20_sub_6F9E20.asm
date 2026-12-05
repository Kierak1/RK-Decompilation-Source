006F9E20|mov     eax, [edi+990h]
006F9E26|push    ebx
006F9E27|mov     ebx, [eax]
006F9E29|push    ebp
006F9E2A|mov     ebp, [esp+8+String2]
006F9E2E|push    esi
006F9E2F|xor     esi, esi
006F9E31|test    ebx, ebx
006F9E33|jle     short loc_6F9E64
006F9E35|jmp     short loc_6F9E40
006F9E37|align 10h
006F9E40|mov     ecx, [edi+990h]
006F9E46|mov     eax, [ecx+8]
006F9E49|mov     edx, [ecx+14h]
006F9E4C|imul    eax, esi
006F9E4F|add     eax, edx
006F9E51|push    ebp; String2
006F9E52|push    eax; String1
006F9E53|call    __stricmp
006F9E58|add     esp, 8
006F9E5B|test    eax, eax
006F9E5D|jz      short loc_6F9E6A
006F9E5F|inc     esi
006F9E60|cmp     esi, ebx
006F9E62|jl      short loc_6F9E40
006F9E64|pop     esi
006F9E65|pop     ebp
006F9E66|xor     eax, eax
006F9E68|pop     ebx
006F9E69|retn
006F9E6A|pop     esi
006F9E6B|pop     ebp
006F9E6C|mov     eax, 1
006F9E71|pop     ebx
006F9E72|retn
