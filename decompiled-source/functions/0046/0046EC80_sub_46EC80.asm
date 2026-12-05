0046EC80|test    ecx, ecx
0046EC82|jbe     short locret_46ECAE
0046EC84|push    ebx
0046EC85|push    esi
0046EC86|push    edi
0046EC87|test    eax, eax
0046EC89|jz      short loc_46ECA5
0046EC8B|mov     esi, edx
0046EC8D|mov     ebx, [esi]
0046EC8F|mov     edi, eax
0046EC91|mov     [edi], ebx
0046EC93|mov     ebx, [esi+4]
0046EC96|mov     [edi+4], ebx
0046EC99|mov     ebx, [esi+8]
0046EC9C|mov     [edi+8], ebx
0046EC9F|mov     esi, [esi+0Ch]
0046ECA2|mov     [edi+0Ch], esi
0046ECA5|add     eax, 10h
0046ECA8|dec     ecx
0046ECA9|jnz     short loc_46EC87
0046ECAB|pop     edi
0046ECAC|pop     esi
0046ECAD|pop     ebx
0046ECAE|retn
