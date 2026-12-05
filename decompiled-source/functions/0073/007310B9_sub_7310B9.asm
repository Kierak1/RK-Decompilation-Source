007310B9|push    esi
007310BA|mov     esi, ecx
007310BC|mov     ecx, [esi+4]
007310BF|test    ecx, ecx
007310C1|jz      short loc_7310C9
007310C3|mov     eax, [ecx]
007310C5|push    1
007310C7|call    dword ptr [eax]
007310C9|mov     ecx, [esi]
007310CB|test    ecx, ecx
007310CD|pop     esi
007310CE|jz      short locret_7310D6
007310D0|mov     eax, [ecx]
007310D2|push    1
007310D4|call    dword ptr [eax]
007310D6|retn
