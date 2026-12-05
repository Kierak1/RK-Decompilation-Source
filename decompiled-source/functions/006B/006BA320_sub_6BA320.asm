006BA320|mov     eax, [edx]
006BA322|mov     cl, [eax+29h]
006BA325|test    cl, cl
006BA327|jz      short loc_6BA32F
006BA329|mov     eax, [eax+8]
006BA32C|mov     [edx], eax
006BA32E|retn
006BA32F|mov     ecx, [eax]
006BA331|push    ebx
006BA332|mov     bl, [ecx+29h]
006BA335|test    bl, bl
006BA337|jnz     short loc_6BA353
006BA339|mov     eax, [ecx+8]
006BA33C|mov     bl, [eax+29h]
006BA33F|test    bl, bl
006BA341|jnz     short loc_6BA34F
006BA343|mov     ecx, eax
006BA345|mov     eax, [ecx+8]
006BA348|mov     bl, [eax+29h]
006BA34B|test    bl, bl
006BA34D|jz      short loc_6BA343
006BA34F|mov     [edx], ecx
006BA351|pop     ebx
006BA352|retn
006BA353|mov     eax, [eax+4]
006BA356|mov     cl, [eax+29h]
006BA359|test    cl, cl
006BA35B|jnz     short loc_6BA37B
006BA35D|lea     ecx, [ecx+0]
006BA360|mov     ecx, [edx]
006BA362|cmp     ecx, [eax]
006BA364|jnz     short loc_6BA372
006BA366|mov     [edx], eax
006BA368|mov     eax, [eax+4]
006BA36B|mov     cl, [eax+29h]
006BA36E|test    cl, cl
006BA370|jz      short loc_6BA360
006BA372|mov     cl, [eax+29h]
006BA375|test    cl, cl
006BA377|jnz     short loc_6BA37B
006BA379|mov     [edx], eax
006BA37B|pop     ebx
006BA37C|retn
