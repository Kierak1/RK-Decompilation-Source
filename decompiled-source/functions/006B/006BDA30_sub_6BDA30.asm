006BDA30|push    esi
006BDA31|mov     esi, [esp+4+arg_0]
006BDA35|mov     ecx, [esi+4]
006BDA38|test    ecx, ecx
006BDA3A|jz      short loc_6BDA42
006BDA3C|mov     eax, [ecx]
006BDA3E|push    1
006BDA40|call    dword ptr [eax]
006BDA42|call    sub_6B4E90
006BDA47|mov     edx, [eax]
006BDA49|push    esi
006BDA4A|mov     ecx, eax
006BDA4C|call    dword ptr [edx+0Ch]
006BDA4F|pop     esi
006BDA50|retn
