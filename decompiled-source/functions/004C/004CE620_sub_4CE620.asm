004CE620|push    ebx
004CE621|push    esi
004CE622|mov     esi, ecx
004CE624|push    edi
004CE625|mov     edi, [esi+14h]
004CE628|mov     ebx, eax
004CE62A|mov     eax, [ebx+14h]
004CE62D|mov     ecx, [eax+4]
004CE630|push    edi
004CE631|push    ecx
004CE632|mov     ecx, esi
004CE634|call    sub_4CEB40
004CE639|mov     [edi+4], eax
004CE63C|mov     edx, [ebx+18h]
004CE63F|mov     [esi+18h], edx
004CE642|mov     edx, [esi+14h]
004CE645|mov     eax, [edx+4]
004CE648|mov     cl, [eax+19h]
004CE64B|test    cl, cl
004CE64D|jnz     short loc_4CE688
004CE64F|mov     ecx, [eax]
004CE651|mov     bl, [ecx+19h]
004CE654|test    bl, bl
004CE656|jnz     short loc_4CE663
004CE658|mov     eax, ecx
004CE65A|mov     ecx, [eax]
004CE65C|mov     bl, [ecx+19h]
004CE65F|test    bl, bl
004CE661|jz      short loc_4CE658
004CE663|mov     [edx], eax
004CE665|mov     esi, [esi+14h]
004CE668|mov     ecx, [esi+4]
004CE66B|mov     eax, [ecx+8]
004CE66E|mov     dl, [eax+19h]
004CE671|test    dl, dl
004CE673|jnz     short loc_4CE681
004CE675|mov     ecx, eax
004CE677|mov     eax, [ecx+8]
004CE67A|mov     dl, [eax+19h]
004CE67D|test    dl, dl
004CE67F|jz      short loc_4CE675
004CE681|pop     edi
004CE682|mov     [esi+8], ecx
004CE685|pop     esi
004CE686|pop     ebx
004CE687|retn
004CE688|mov     [edx], edx
004CE68A|mov     esi, [esi+14h]
004CE68D|pop     edi
004CE68E|mov     [esi+8], esi
004CE691|pop     esi
004CE692|pop     ebx
004CE693|retn
