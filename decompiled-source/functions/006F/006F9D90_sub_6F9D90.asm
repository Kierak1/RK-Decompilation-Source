006F9D90|push    ebx
006F9D91|push    esi
006F9D92|mov     esi, eax
006F9D94|mov     ebx, [esi+98Ch]
006F9D9A|test    ebx, ebx
006F9D9C|jz      short loc_6F9DA3
006F9D9E|call    sub_7011D0
006F9DA3|mov     esi, [esi+990h]
006F9DA9|test    esi, esi
006F9DAB|jz      short loc_6F9DB2
006F9DAD|call    sub_700EB0
006F9DB2|pop     esi
006F9DB3|pop     ebx
006F9DB4|retn
