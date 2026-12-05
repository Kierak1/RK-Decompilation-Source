005A8D50|push    esi
005A8D51|mov     esi, [esp+4+arg_0]
005A8D55|push    edi
005A8D56|mov     edi, [esi]
005A8D58|add     edi, 0FFFFFFF8h
005A8D5B|mov     [esi], edi
005A8D5D|mov     eax, edi
005A8D5F|mov     ecx, [eax]
005A8D61|mov     eax, [eax+4]
005A8D64|movzx   ecx, cx
005A8D67|mov     ecx, dword_895128[ecx*4]
005A8D6E|test    ecx, ecx
005A8D70|jz      short loc_5A8DBC
005A8D72|lea     edi, [eax+ecx]
005A8D75|test    edi, edi
005A8D77|jz      short loc_5A8DBC
005A8D79|mov     edx, [edi]
005A8D7B|mov     ecx, edi
005A8D7D|call    dword ptr [edx+0C4h]
005A8D83|test    al, al
005A8D85|jnz     short loc_5A8DBC
005A8D87|mov     ecx, [edi+300h]
005A8D8D|test    ecx, ecx
005A8D8F|jz      short loc_5A8DB1
005A8D91|mov     eax, [ecx]
005A8D93|call    dword ptr [eax+24h]
005A8D96|test    eax, eax
005A8D98|jz      short loc_5A8DB1
005A8D9A|mov     ecx, [edi+300h]
005A8DA0|mov     edx, [ecx]
005A8DA2|call    dword ptr [edx+14h]
005A8DA5|mov     ecx, [esi]
005A8DA7|mov     [ecx], eax
005A8DA9|add     dword ptr [esi], 4
005A8DAC|pop     edi
005A8DAD|xor     eax, eax
005A8DAF|pop     esi
005A8DB0|retn
005A8DB1|mov     edx, [esi]
005A8DB3|mov     dword ptr [edx], 35A4E900h
005A8DB9|add     dword ptr [esi], 4
005A8DBC|pop     edi
005A8DBD|xor     eax, eax
005A8DBF|pop     esi
005A8DC0|retn
