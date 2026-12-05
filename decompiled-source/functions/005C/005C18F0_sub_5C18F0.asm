005C18F0|push    ebx
005C18F1|push    esi
005C18F2|mov     esi, eax
005C18F4|mov     bl, [esi+2Dh]
005C18F7|test    bl, bl
005C18F9|push    edi
005C18FA|jz      short loc_5C1902
005C18FC|push    esi
005C18FD|call    sub_5BEC20
005C1902|mov     eax, [esi+54h]
005C1905|test    eax, eax
005C1907|jle     short loc_5C1955
005C1909|test    bl, bl
005C190B|jz      short loc_5C1955
005C190D|mov     eax, [esi+48h]
005C1910|mov     ecx, [esi+44h]
005C1913|mov     edx, [esi+50h]
005C1916|push    eax
005C1917|mov     eax, [esi+4Ch]
005C191A|push    ecx
005C191B|push    edx
005C191C|push    eax
005C191D|push    esi
005C191E|call    sub_5C10E0
005C1923|mov     eax, [esi+20h]
005C1926|mov     edi, [eax]
005C1928|cmp     edi, eax
005C192A|jz      short loc_5C195C
005C192C|lea     esp, [esp+0]
005C1930|mov     ecx, [edi+8]
005C1933|mov     edx, [ecx]
005C1935|mov     ecx, [edx+300h]
005C193B|test    ecx, ecx
005C193D|jz      short loc_5C194C
005C193F|or      edx, 0FFFFFFFFh
005C1942|or      eax, 0FFFFFFFFh
005C1945|push    edx
005C1946|push    eax
005C1947|call    sub_418A00
005C194C|mov     edi, [edi]
005C194E|cmp     edi, [esi+20h]
005C1951|jnz     short loc_5C1930
005C1953|jmp     short loc_5C195C
005C1955|mov     ebx, esi
005C1957|call    sub_5C13C0
005C195C|mov     eax, [esi+18h]
005C195F|mov     ecx, [eax+4]
005C1962|add     ecx, 5DCh
005C1968|push    ecx
005C1969|push    8Fh
005C196E|call    sub_60B5C0
005C1973|pop     edi
005C1974|pop     esi
005C1975|pop     ebx
005C1976|retn
