006567D0|mov     eax, dword_8E50CC
006567D5|cmp     eax, ecx
006567D7|jnz     short locret_6567FE
006567D9|mov     ecx, dword_903B10
006567DF|test    ecx, ecx
006567E1|jz      short locret_6567FE
006567E3|push    esi
006567E4|mov     esi, [ecx]
006567E6|push    edi
006567E7|push    1
006567E9|mov     edi, ecx
006567EB|call    dword ptr [esi+0Ch]
006567EE|and     eax, 0FFFFFFFDh
006567F1|or      eax, 100h
006567F6|push    eax
006567F7|mov     ecx, edi
006567F9|call    dword ptr [esi+10h]
006567FC|pop     edi
006567FD|pop     esi
006567FE|retn
