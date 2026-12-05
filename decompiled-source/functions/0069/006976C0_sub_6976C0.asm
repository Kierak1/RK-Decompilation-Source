006976C0|push    esi
006976C1|push    edi
006976C2|mov     edi, [ebx+4]
006976C5|mov     eax, [edi+4]
006976C8|push    eax
006976C9|push    edi
006976CA|mov     esi, ecx
006976CC|call    sub_67B830
006976D1|mov     ecx, 1
006976D6|mov     edx, ebx
006976D8|mov     esi, eax
006976DA|call    sub_61D370
006976DF|mov     [edi+4], esi
006976E2|mov     ecx, [esi+4]
006976E5|pop     edi
006976E6|mov     [ecx], esi
006976E8|pop     esi
006976E9|retn
