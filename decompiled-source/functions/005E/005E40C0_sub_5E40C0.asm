005E40C0|push    esi
005E40C1|mov     esi, ecx
005E40C3|mov     eax, [esi]
005E40C5|call    dword ptr [eax+10h]
005E40C8|mov     ecx, [esi+10h]
005E40CB|test    ecx, ecx
005E40CD|mov     [esi+14h], eax
005E40D0|jnz     short loc_5E40E5
005E40D2|lea     ecx, ds:0[eax*4]
005E40D9|push    ecx; Size
005E40DA|call    j_??2@YAPAXI@Z; operator new(uint)
005E40DF|add     esp, 4
005E40E2|mov     [esi+10h], eax
005E40E5|mov     edx, [esi+18h]
005E40E8|mov     eax, [edx+4]
005E40EB|push    eax
005E40EC|push    37h ; '7'
005E40EE|call    sub_60B5C0
005E40F3|pop     esi
005E40F4|retn
