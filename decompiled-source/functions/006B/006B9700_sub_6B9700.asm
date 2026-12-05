006B9700|push    ebx
006B9701|push    ebp
006B9702|push    esi
006B9703|push    edi
006B9704|mov     edi, ecx
006B9706|mov     eax, [edi]
006B9708|call    dword ptr [eax+3Ch]
006B970B|test    eax, eax
006B970D|jz      short loc_6B9743
006B970F|mov     ebx, [esp+10h+arg_4]
006B9713|mov     ebp, [esp+10h+arg_0]
006B9717|mov     edx, [eax]
006B9719|push    ebx
006B971A|push    ebp
006B971B|mov     ecx, eax
006B971D|call    dword ptr [edx+18h]
006B9720|mov     esi, eax
006B9722|test    esi, esi
006B9724|jz      short loc_6B973A
006B9726|mov     eax, [edi]
006B9728|mov     ecx, edi
006B972A|call    dword ptr [eax+40h]
006B972D|test    eax, eax
006B972F|jnz     short loc_6B9717
006B9731|pop     edi
006B9732|mov     eax, esi
006B9734|pop     esi
006B9735|pop     ebp
006B9736|pop     ebx
006B9737|retn    8
006B973A|pop     edi
006B973B|pop     esi
006B973C|pop     ebp
006B973D|xor     eax, eax
006B973F|pop     ebx
006B9740|retn    8
006B9743|mov     esi, [esp+10h+arg_4]
006B9747|pop     edi
006B9748|mov     eax, esi
006B974A|pop     esi
006B974B|pop     ebp
006B974C|pop     ebx
006B974D|retn    8
