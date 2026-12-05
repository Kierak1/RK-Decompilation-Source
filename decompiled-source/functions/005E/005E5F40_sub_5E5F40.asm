005E5F40|push    esi
005E5F41|mov     esi, [edx+8F0h]
005E5F47|push    edi
005E5F48|sub     esi, [edx+8E8h]
005E5F4E|inc     esi
005E5F4F|cmp     ecx, esi
005E5F51|jl      short loc_5E5F56
005E5F53|add     ecx, 0FFFFFFC0h
005E5F56|mov     esi, [edx+8ECh]
005E5F5C|sub     esi, [edx+8E4h]
005E5F62|inc     esi
005E5F63|cmp     eax, esi
005E5F65|jl      short loc_5E5F6A
005E5F67|add     eax, 0FFFFFFC0h
005E5F6A|shr     ecx, 6
005E5F6D|imul    ecx, [edx+8A4h]
005E5F74|mov     edx, [edx+894h]
005E5F7A|mov     esi, eax
005E5F7C|shr     eax, 6
005E5F7F|and     eax, 3
005E5F82|shl     eax, 3
005E5F85|shr     esi, 8
005E5F88|add     ecx, esi
005E5F8A|lea     edx, [edx+ecx*4]
005E5F8D|mov     ecx, eax
005E5F8F|mov     eax, [edx]
005E5F91|shr     eax, cl
005E5F93|mov     ecx, dword_8F3730
005E5F99|mov     edi, [ecx+470h]
005E5F9F|mov     edx, 1
005E5FA4|and     eax, 0FFh
005E5FA9|imul    eax, 84h
005E5FAF|mov     esi, [eax+edi+10h]
005E5FB3|add     eax, edi
005E5FB5|cmp     edx, esi
005E5FB7|sbb     eax, eax
005E5FB9|pop     edi
005E5FBA|neg     eax
005E5FBC|pop     esi
005E5FBD|retn
