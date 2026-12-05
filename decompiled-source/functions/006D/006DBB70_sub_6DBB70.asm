006DBB70|mov     edx, [esp+arg_0]
006DBB74|mov     eax, [ecx]
006DBB76|push    esi
006DBB77|push    edx
006DBB78|call    dword ptr [eax+38h]
006DBB7B|mov     esi, eax
006DBB7D|test    esi, esi
006DBB7F|jz      short loc_6DBBAD
006DBB81|mov     eax, [esi]
006DBB83|mov     ecx, esi
006DBB85|call    dword ptr [eax+1Ch]
006DBB88|cmp     eax, 10001h
006DBB8D|jb      short loc_6DBBAD
006DBB8F|mov     edx, [esi]
006DBB91|mov     ecx, esi
006DBB93|call    dword ptr [edx+1Ch]
006DBB96|cmp     eax, 10015h
006DBB9B|ja      short loc_6DBBAD
006DBB9D|mov     eax, [esi]
006DBB9F|mov     ecx, esi
006DBBA1|call    dword ptr [eax+1Ch]
006DBBA4|sub     eax, 10000h
006DBBA9|pop     esi
006DBBAA|retn    8
006DBBAD|xor     ax, ax
006DBBB0|pop     esi
006DBBB1|retn    8
