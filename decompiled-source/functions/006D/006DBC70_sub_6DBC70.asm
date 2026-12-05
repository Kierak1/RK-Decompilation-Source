006DBC70|push    ebx
006DBC71|mov     ebx, [esp+4+arg_4]
006DBC75|push    esi
006DBC76|mov     esi, [esp+8+arg_0]
006DBC7A|cmp     esi, 8202h
006DBC80|push    edi
006DBC81|mov     edi, ecx
006DBC83|jz      short loc_6DBC8D
006DBC85|cmp     esi, 202h
006DBC8B|jnz     short loc_6DBCB5
006DBC8D|cmp     bx, 9
006DBC91|jnz     short loc_6DBCB5
006DBC93|mov     eax, [edi+8]
006DBC96|mov     ecx, [eax+36Ch]
006DBC9C|test    ecx, ecx
006DBC9E|jz      short loc_6DBCB5
006DBCA0|mov     ecx, eax
006DBCA2|mov     ecx, [ecx+38h]
006DBCA5|mov     edx, [ecx]
006DBCA7|push    11h
006DBCA9|call    dword ptr [edx+40h]
006DBCAC|test    al, al
006DBCAE|jnz     short loc_6DBCB5
006DBCB0|call    sub_6DBBC0
006DBCB5|mov     eax, [esp+0Ch+arg_8]
006DBCB9|push    eax
006DBCBA|push    ebx
006DBCBB|push    esi
006DBCBC|mov     ecx, edi
006DBCBE|call    sub_6D0BF0
006DBCC3|pop     edi
006DBCC4|pop     esi
006DBCC5|pop     ebx
006DBCC6|retn    0Ch
