006CEC70|push    esi
006CEC71|push    edi
006CEC72|mov     edi, [esp+8+arg_0]
006CEC76|mov     eax, [edi+14h]
006CEC79|mov     esi, ecx
006CEC7B|mov     ecx, [esi+78h]
006CEC7E|cmp     ecx, eax
006CEC80|jnz     short loc_6CECC9
006CEC82|cmp     dword ptr [edi+10h], 12345605h
006CEC89|jnz     short loc_6CECC9
006CEC8B|cmp     word ptr [esi+5Ch], 3
006CEC90|jnz     short loc_6CECC9
006CEC92|mov     eax, [esi+28h]
006CEC95|test    ah, 2
006CEC98|jnz     short loc_6CECC9
006CEC9A|mov     eax, [esi+74h]
006CEC9D|push    eax
006CEC9E|push    12345605h
006CECA3|push    esi
006CECA4|xor     edx, edx
006CECA6|call    sub_69F9F0
006CECAB|movsx   eax, word ptr [esi+80h]
006CECB2|mov     ecx, [esi+34h]
006CECB5|mov     edx, [esi]
006CECB7|push    0
006CECB9|push    eax
006CECBA|mov     eax, [esi+38h]
006CECBD|push    ecx
006CECBE|push    12345604h
006CECC3|push    eax
006CECC4|mov     ecx, esi
006CECC6|call    dword ptr [edx+6Ch]
006CECC9|push    edi
006CECCA|mov     ecx, esi
006CECCC|call    sub_6D0350
006CECD1|pop     edi
006CECD2|pop     esi
006CECD3|retn    4
