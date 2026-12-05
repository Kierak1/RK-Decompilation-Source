006305C0|push    esi
006305C1|mov     esi, ecx
006305C3|mov     eax, [esi]
006305C5|call    dword ptr [eax+10h]
006305C8|mov     ecx, [esi+10h]
006305CB|test    ecx, ecx
006305CD|mov     [esi+14h], eax
006305D0|jnz     short loc_6305E5
006305D2|lea     ecx, ds:0[eax*4]
006305D9|push    ecx; Size
006305DA|call    j_??2@YAPAXI@Z; operator new(uint)
006305DF|add     esp, 4
006305E2|mov     [esi+10h], eax
006305E5|mov     edx, [esi+18h]
006305E8|mov     eax, [edx+4]
006305EB|push    eax
006305EC|push    2
006305EE|call    sub_60B5C0
006305F3|pop     esi
006305F4|retn
