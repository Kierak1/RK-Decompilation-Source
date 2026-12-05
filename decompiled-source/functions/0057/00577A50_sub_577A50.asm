00577A50|mov     ecx, [esi]
00577A52|mov     al, [ecx+88Dh]
00577A58|test    al, al
00577A5A|jz      short loc_577A62
00577A5C|mov     eax, [ecx+8]
00577A5F|mov     [esi], eax
00577A61|retn
00577A62|mov     eax, [ecx]
00577A64|mov     dl, [eax+88Dh]
00577A6A|test    dl, dl
00577A6C|jnz     short loc_577A76
00577A6E|call    sub_5778D0
00577A73|mov     [esi], eax
00577A75|retn
00577A76|mov     eax, [ecx+4]
00577A79|mov     cl, [eax+88Dh]
00577A7F|test    cl, cl
00577A81|jnz     short locret_577AA6
00577A83|mov     ecx, [esi]
00577A85|cmp     ecx, [eax]
00577A87|jnz     short loc_577A9A
00577A89|mov     [esi], eax
00577A8B|mov     edx, eax
00577A8D|mov     eax, [edx+4]
00577A90|mov     cl, [eax+88Dh]
00577A96|test    cl, cl
00577A98|jz      short loc_577A83
00577A9A|mov     cl, [eax+88Dh]
00577AA0|test    cl, cl
00577AA2|jnz     short locret_577AA6
00577AA4|mov     [esi], eax
00577AA6|retn
