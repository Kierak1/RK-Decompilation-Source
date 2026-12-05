00623EB0|push    esi
00623EB1|mov     esi, eax
00623EB3|mov     eax, [esi]
00623EB5|push    2Ah ; '*'
00623EB7|mov     ecx, esi
00623EB9|call    dword ptr [eax+20h]
00623EBC|test    al, al
00623EBE|jz      short loc_623EEE
00623EC0|mov     ecx, [esi+18h]
00623EC3|cmp     ecx, [esi+14h]
00623EC6|jb      short loc_623ED1
00623EC8|call    sub_6237C0
00623ECD|test    al, al
00623ECF|jz      short loc_623EB3
00623ED1|mov     edx, [esi+18h]
00623ED4|cmp     byte ptr [edx], 2Fh ; '/'
00623ED7|jnz     short loc_623EB3
00623ED9|inc     edx
00623EDA|mov     eax, edx
00623EDC|mov     [esi+18h], edx
00623EDF|cmp     byte ptr [eax], 9
00623EE2|jnz     short loc_623EFA
00623EE4|mov     eax, [esi+34h]
00623EE7|add     [esi+30h], eax
00623EEA|mov     al, 1
00623EEC|pop     esi
00623EED|retn
00623EEE|mov     eax, [esi+18h]
00623EF1|cmp     eax, [esi+14h]
00623EF4|jb      short loc_623EB3
00623EF6|xor     al, al
00623EF8|pop     esi
00623EF9|retn
00623EFA|mov     ecx, [esi+30h]
00623EFD|mov     eax, 1
00623F02|add     ecx, eax
00623F04|mov     [esi+30h], ecx
00623F07|mov     al, al
00623F09|pop     esi
00623F0A|retn
