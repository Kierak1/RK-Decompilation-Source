006FED20|push    ecx
006FED21|push    ebx
006FED22|mov     ebx, eax
006FED24|cmp     dword ptr [ebx+20h], 1
006FED28|jnz     loc_6FEDB3
006FED2E|mov     eax, [ebx+20h]
006FED31|cmp     eax, 2
006FED34|push    esi
006FED35|lea     esi, [ebx+1Ch]
006FED38|push    edi
006FED39|jz      short loc_6FED45
006FED3B|call    sub_7002D0
006FED40|call    sub_700380
006FED45|mov     eax, [esi+10Ch]
006FED4B|test    eax, eax
006FED4D|jz      short loc_6FED9C
006FED4F|call    sub_700BF0
006FED54|test    eax, eax
006FED56|jz      short loc_6FED9C
006FED58|lea     edi, [esi+328h]
006FED5E|test    edi, edi
006FED60|jz      short loc_6FED9C
006FED62|mov     edx, [ebx+978h]
006FED68|test    edx, edx
006FED6A|jz      short loc_6FED91
006FED6C|mov     ecx, [ebx+988h]
006FED72|mov     eax, [edi]
006FED74|push    0
006FED76|push    0
006FED78|push    ecx
006FED79|mov     [esp+1Ch+var_4], eax
006FED7D|push    0
006FED7F|push    ebx
006FED80|mov     eax, 4
006FED85|lea     ecx, [esp+24h+var_4]
006FED89|call    sub_6F7EE0
006FED8E|add     esp, 14h
006FED91|push    ebx
006FED92|call    sub_6FEC70
006FED97|add     esp, 4
006FED9A|jmp     short loc_6FED45
006FED9C|cmp     dword ptr [ebx+20h], 2
006FEDA0|pop     edi
006FEDA1|pop     esi
006FEDA2|jnz     short loc_6FEDB3
006FEDA4|push    offset aDisconnected; "Disconnected"
006FEDA9|mov     eax, ebx
006FEDAB|call    sub_6FECD0
006FEDB0|add     esp, 4
006FEDB3|call    sub_6FB540
006FEDB8|mov     edx, [esp+8+arg_0]
006FEDBC|push    edx
006FEDBD|call    sub_6F9A60
006FEDC2|add     esp, 4
006FEDC5|pop     ebx
006FEDC6|pop     ecx
006FEDC7|retn
