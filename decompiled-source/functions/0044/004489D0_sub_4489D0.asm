004489D0|cmp     ecx, edx
004489D2|jz      short locret_4489FC
004489D4|push    ebx
004489D5|push    esi
004489D6|push    edi
004489D7|test    eax, eax
004489D9|jz      short loc_4489EF
004489DB|mov     esi, ecx
004489DD|mov     ebx, [esi]
004489DF|mov     edi, eax
004489E1|mov     [edi], ebx
004489E3|mov     ebx, [esi+4]
004489E6|mov     [edi+4], ebx
004489E9|mov     esi, [esi+8]
004489EC|mov     [edi+8], esi
004489EF|add     ecx, 0Ch
004489F2|add     eax, 0Ch
004489F5|cmp     ecx, edx
004489F7|jnz     short loc_4489D7
004489F9|pop     edi
004489FA|pop     esi
004489FB|pop     ebx
004489FC|retn
