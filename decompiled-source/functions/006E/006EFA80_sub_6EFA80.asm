006EFA80|cmp     dword ptr [edi], 0
006EFA83|jnz     loc_6EFB18
006EFA89|mov     eax, [esi+524h]
006EFA8F|cmp     eax, [edi+4]
006EFA92|jnz     locret_6EFB29
006EFA98|push    ebx
006EFA99|lea     ebx, [edi+112h]
006EFA9F|push    ebx; String
006EFAA0|call    _wcslen
006EFAA5|add     esp, 4
006EFAA8|push    eax
006EFAA9|lea     ecx, [esi+4C4h]
006EFAAF|mov     eax, ebx
006EFAB1|call    sub_402C90
006EFAB6|lea     ebx, [edi+150h]
006EFABC|push    ebx; String
006EFABD|call    _wcslen
006EFAC2|add     esp, 4
006EFAC5|push    eax
006EFAC6|lea     ecx, [esi+4E0h]
006EFACC|mov     eax, ebx
006EFACE|call    sub_402C90
006EFAD3|lea     ebx, [edi+18Eh]
006EFAD9|push    ebx; String
006EFADA|call    _wcslen
006EFADF|add     esp, 4
006EFAE2|push    eax
006EFAE3|lea     ecx, [esi+4FCh]
006EFAE9|mov     eax, ebx
006EFAEB|call    sub_402C90
006EFAF0|mov     ecx, [edi+228h]
006EFAF6|mov     [esi+518h], ecx
006EFAFC|cmp     dword ptr [edi+35Ch], 501h
006EFB06|setnz   dl
006EFB09|mov     [esi+51Ch], dl
006EFB0F|mov     byte ptr [esi+520h], 1
006EFB16|pop     ebx
006EFB17|retn
006EFB18|mov     ecx, [esi+524h]
006EFB1E|mov     eax, [esi]
006EFB20|push    ecx
006EFB21|mov     ecx, esi
006EFB23|call    dword ptr [eax+80h]
006EFB29|retn
