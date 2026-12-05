006FA1D0|sub     esp, 1E4h
006FA1D6|push    edi
006FA1D7|push    101h; Count
006FA1DC|push    eax; Source
006FA1DD|lea     ecx, [esp+1F0h+Destination]
006FA1E1|push    ecx; Destination
006FA1E2|call    _strncpy
006FA1E7|mov     eax, [esp+1F4h+arg_0]
006FA1EE|mov     edi, [eax+98Ch]
006FA1F4|lea     edx, [esp+1F4h+Destination]
006FA1F8|push    edx
006FA1F9|mov     [esp+1F8h+var_E4], 0
006FA201|call    sub_701320
006FA206|add     esp, 10h
006FA209|neg     eax
006FA20B|sbb     eax, eax
006FA20D|neg     eax
006FA20F|pop     edi
006FA210|add     esp, 1E4h
006FA216|retn
