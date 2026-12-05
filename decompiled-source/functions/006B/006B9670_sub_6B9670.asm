006B9670|push    esi
006B9671|mov     esi, ecx
006B9673|mov     eax, [esi]
006B9675|push    edi
006B9676|call    dword ptr [eax+3Ch]
006B9679|test    eax, eax
006B967B|jz      short loc_6B9698
006B967D|mov     edi, [esp+8+arg_0]
006B9681|mov     edx, [eax]
006B9683|push    edi
006B9684|mov     ecx, eax
006B9686|call    dword ptr [edx+10h]
006B9689|test    al, al
006B968B|jnz     short loc_6B969F
006B968D|mov     eax, [esi]
006B968F|mov     ecx, esi
006B9691|call    dword ptr [eax+40h]
006B9694|test    eax, eax
006B9696|jnz     short loc_6B9681
006B9698|pop     edi
006B9699|xor     al, al
006B969B|pop     esi
006B969C|retn    4
006B969F|pop     edi
006B96A0|mov     al, 1
006B96A2|pop     esi
006B96A3|retn    4
