006931F0|test    ecx, ecx
006931F2|jbe     short locret_69322A
006931F4|push    ebx
006931F5|push    esi
006931F6|push    edi
006931F7|test    eax, eax
006931F9|jz      short loc_693221
006931FB|mov     esi, edx
006931FD|mov     ebx, [esi]
006931FF|mov     edi, eax
00693201|mov     [edi], ebx
00693203|mov     ebx, [esi+4]
00693206|mov     [edi+4], ebx
00693209|mov     ebx, [esi+8]
0069320C|mov     [edi+8], ebx
0069320F|mov     ebx, [esi+0Ch]
00693212|mov     [edi+0Ch], ebx
00693215|mov     ebx, [esi+10h]
00693218|mov     [edi+10h], ebx
0069321B|mov     esi, [esi+14h]
0069321E|mov     [edi+14h], esi
00693221|add     eax, 18h
00693224|dec     ecx
00693225|jnz     short loc_6931F7
00693227|pop     edi
00693228|pop     esi
00693229|pop     ebx
0069322A|retn
