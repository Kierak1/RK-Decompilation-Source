004D2E40|test    eax, eax
004D2E42|push    esi
004D2E43|jz      loc_4D2F17
004D2E49|mov     ecx, [eax+4]
004D2E4C|mov     edx, [ecx+4]
004D2E4F|lea     ecx, [edx+eax+4]
004D2E53|test    ecx, ecx
004D2E55|jz      loc_4D2F17
004D2E5B|mov     edx, off_809510; "CVXScriptObj"
004D2E61|mov     eax, [ecx]
004D2E63|push    edx
004D2E64|call    dword ptr [eax+4]
004D2E67|mov     esi, eax
004D2E69|test    esi, esi
004D2E6B|jz      loc_4D2F17
004D2E71|mov     ecx, [ebx+18h]
004D2E74|test    ecx, ecx
004D2E76|jz      loc_4D2F17
004D2E7C|mov     eax, [esi+3Ch]
004D2E7F|test    eax, eax
004D2E81|jz      loc_4D2F17
004D2E87|cmp     eax, ecx
004D2E89|jz      short loc_4D2E99
004D2E8B|mov     eax, [eax+90h]
004D2E91|test    eax, eax
004D2E93|jnz     short loc_4D2E87
004D2E95|mov     al, 1
004D2E97|pop     esi
004D2E98|retn
004D2E99|mov     ecx, [ebx+8]
004D2E9C|mov     eax, [ecx]
004D2E9E|push    esi
004D2E9F|call    dword ptr [eax+0D4h]
004D2EA5|test    al, al
004D2EA7|jz      short loc_4D2F17
004D2EA9|mov     edx, [esi]
004D2EAB|mov     ecx, esi
004D2EAD|call    dword ptr [edx+0C4h]
004D2EB3|test    al, al
004D2EB5|jnz     short loc_4D2F17
004D2EB7|mov     eax, [esi+78h]
004D2EBA|cmp     dword ptr [eax+98h], 3
004D2EC1|jz      short loc_4D2F17
004D2EC3|mov     al, [ebx+14h]
004D2EC6|test    al, al
004D2EC8|jnz     short loc_4D2ED7
004D2ECA|mov     ecx, [esi+3Ch]
004D2ECD|mov     al, [ecx+634h]
004D2ED3|test    al, al
004D2ED5|jnz     short loc_4D2F17
004D2ED7|push    edi
004D2ED8|mov     edi, [ebx+8]
004D2EDB|call    sub_57EAC0
004D2EE0|mov     ecx, [edi+268h]
004D2EE6|xor     edx, edx
004D2EE8|test    eax, eax
004D2EEA|setl    dl
004D2EED|dec     edx
004D2EEE|and     eax, edx
004D2EF0|cmp     eax, ecx
004D2EF2|jg      short loc_4D2F16
004D2EF4|cmp     eax, [edi+270h]
004D2EFA|jl      short loc_4D2F16
004D2EFC|cmp     eax, [edi+26Ch]
004D2F02|jg      short loc_4D2F16
004D2F04|mov     ecx, [ebx+0Ch]
004D2F07|test    ecx, ecx
004D2F09|jz      short loc_4D2F10
004D2F0B|cmp     eax, [ebx+10h]
004D2F0E|jg      short loc_4D2F16
004D2F10|mov     [ebx+0Ch], esi
004D2F13|mov     [ebx+10h], eax
004D2F16|pop     edi
004D2F17|mov     al, 1
004D2F19|pop     esi
004D2F1A|retn
