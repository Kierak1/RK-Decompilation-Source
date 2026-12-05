006ACA50|mov     edx, [esp+arg_0]
006ACA54|lea     eax, [ecx+4]
006ACA57|push    esi
006ACA58|push    edi
006ACA59|mov     edi, [edx]
006ACA5B|mov     esi, eax
006ACA5D|mov     [esi], edi
006ACA5F|mov     edi, [edx+4]
006ACA62|mov     [esi+4], edi
006ACA65|mov     edi, [edx+8]
006ACA68|mov     [esi+8], edi
006ACA6B|mov     edx, [edx+0Ch]
006ACA6E|mov     [esi+0Ch], edx
006ACA71|mov     esi, [ecx+24h]
006ACA74|mov     edx, [ecx+28h]
006ACA77|add     [eax], esi
006ACA79|add     [eax+4], edx
006ACA7C|add     [eax+8], esi
006ACA7F|add     [eax+0Ch], edx
006ACA82|mov     edx, [ecx+14h]
006ACA85|cmp     edx, [eax]
006ACA87|jle     short loc_6ACA8B
006ACA89|mov     [eax], edx
006ACA8B|mov     edx, [ecx+18h]
006ACA8E|cmp     edx, [eax+4]
006ACA91|jle     short loc_6ACA96
006ACA93|mov     [eax+4], edx
006ACA96|mov     esi, [eax+8]
006ACA99|mov     edx, [ecx+1Ch]
006ACA9C|pop     edi
006ACA9D|cmp     edx, esi
006ACA9F|pop     esi
006ACAA0|jge     short loc_6ACAA5
006ACAA2|mov     [eax+8], edx
006ACAA5|mov     ecx, [ecx+20h]
006ACAA8|cmp     ecx, [eax+0Ch]
006ACAAB|jge     short locret_6ACAB0
006ACAAD|mov     [eax+0Ch], ecx
006ACAB0|retn    4
