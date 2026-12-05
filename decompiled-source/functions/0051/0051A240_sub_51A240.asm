0051A240|push    ebx
0051A241|push    esi
0051A242|push    edi
0051A243|mov     edi, eax
0051A245|and     edi, 80000FFFh
0051A24B|mov     esi, ecx
0051A24D|jns     short loc_51A257
0051A24F|dec     edi
0051A250|or      edi, 0FFFFF000h
0051A256|inc     edi
0051A257|mov     ebx, esi
0051A259|and     ebx, 80000FFFh
0051A25F|jns     short loc_51A269
0051A261|dec     ebx
0051A262|or      ebx, 0FFFFF000h
0051A268|inc     ebx
0051A269|cdq
0051A26A|and     edx, 0FFFh
0051A270|add     eax, edx
0051A272|mov     ecx, eax
0051A274|mov     eax, esi
0051A276|cdq
0051A277|and     edx, 0FFFh
0051A27D|add     eax, edx
0051A27F|mov     esi, eax
0051A281|mov     eax, ebx
0051A283|imul    eax, edi
0051A286|cdq
0051A287|and     edx, 0FFFh
0051A28D|add     eax, edx
0051A28F|sar     esi, 0Ch
0051A292|mov     edx, esi
0051A294|imul    esi, edi
0051A297|sar     ecx, 0Ch
0051A29A|imul    edx, ecx
0051A29D|imul    ecx, ebx
0051A2A0|sar     eax, 0Ch
0051A2A3|shl     edx, 0Ch
0051A2A6|add     eax, edx
0051A2A8|add     eax, ecx
0051A2AA|pop     edi
0051A2AB|add     eax, esi
0051A2AD|pop     esi
0051A2AE|pop     ebx
0051A2AF|retn
