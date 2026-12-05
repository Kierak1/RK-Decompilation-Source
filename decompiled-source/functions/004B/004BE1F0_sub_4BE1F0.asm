004BE1F0|mov     ecx, dword_8F3730
004BE1F6|push    esi
004BE1F7|mov     esi, [esp+4+arg_0]
004BE1FB|mov     eax, [esi]
004BE1FD|add     eax, 0FFFFFFFCh
004BE200|mov     [esi], eax
004BE202|mov     eax, [eax]
004BE204|mov     edx, [ecx+494h]
004BE20A|add     ecx, 494h
004BE210|dec     eax
004BE211|push    eax
004BE212|push    0
004BE214|call    dword ptr [edx+14h]
004BE217|mov     ecx, [esi]
004BE219|mov     [ecx], eax
004BE21B|add     dword ptr [esi], 4
004BE21E|xor     eax, eax
004BE220|pop     esi
004BE221|retn
