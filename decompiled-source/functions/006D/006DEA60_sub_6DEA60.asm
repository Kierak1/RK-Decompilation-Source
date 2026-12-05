006DEA60|push    esi
006DEA61|mov     esi, eax
006DEA63|test    dword ptr [esi+28h], 20000000h
006DEA6A|jz      short loc_6DEA81
006DEA6C|mov     eax, [esi+138h]
006DEA72|mov     ecx, [eax+0Ch]
006DEA75|test    ecx, ecx
006DEA77|jnz     short loc_6DEA93
006DEA79|mov     ecx, [eax+4]
006DEA7C|sub     ecx, [eax+8]
006DEA7F|jnz     short loc_6DEA93
006DEA81|mov     edx, [esi+128h]
006DEA87|cmp     edx, [esi+140h]
006DEA8D|jnz     loc_6DEB2B
006DEA93|mov     eax, [esi+128h]
006DEA99|cmp     [esi+13Ch], eax
006DEA9F|jz      short loc_6DEAAE
006DEAA1|mov     eax, [esi+138h]
006DEAA7|mov     ecx, [eax+0Ch]
006DEAAA|lea     eax, [eax+ecx*2+10h]
006DEAAE|push    10h
006DEAB0|mov     [esi+140h], eax
006DEAB6|mov     [esi+13Ch], eax
006DEABC|call    sub_6DE990
006DEAC1|test    al, al
006DEAC3|jnz     short loc_6DEACC
006DEAC5|mov     eax, off_80DB98; "NOFREEUNDOBUFFERSPACE"
006DEACA|pop     esi
006DEACB|retn
006DEACC|mov     edx, [esi+13Ch]
006DEAD2|cmp     edx, [esi+128h]
006DEAD8|jz      short loc_6DEAF5
006DEADA|mov     ecx, [esi+138h]
006DEAE0|test    ecx, ecx
006DEAE2|mov     eax, [ecx+0Ch]
006DEAE5|lea     eax, [ecx+eax*2+10h]
006DEAE9|jnz     short loc_6DEAEF
006DEAEB|mov     [eax], ecx
006DEAED|jmp     short loc_6DEB01
006DEAEF|sub     ecx, eax
006DEAF1|mov     [eax], ecx
006DEAF3|jmp     short loc_6DEB01
006DEAF5|mov     eax, [esi+138h]
006DEAFB|mov     dword ptr [eax], 0
006DEB01|mov     dword ptr [eax+0Ch], 0
006DEB08|mov     dword ptr [eax+8], 0
006DEB0F|mov     dword ptr [eax+4], 0
006DEB16|mov     [esi+138h], eax
006DEB1C|add     eax, 10h
006DEB1F|mov     [esi+140h], eax
006DEB25|mov     [esi+13Ch], eax
006DEB2B|xor     eax, eax
006DEB2D|pop     esi
006DEB2E|retn
