004C1CD0|mov     eax, [esp+arg_0]
004C1CD4|mov     ecx, [eax]
004C1CD6|add     ecx, 0FFFFFFF8h
004C1CD9|push    esi
004C1CDA|mov     esi, dword_8F3768
004C1CE0|mov     [eax], ecx
004C1CE2|mov     edx, [ecx]
004C1CE4|cmp     edx, [esi+0F0h]
004C1CEA|push    edi
004C1CEB|mov     edi, [ecx+4]
004C1CEE|jl      short loc_4C1D1E
004C1CF0|cmp     edx, [esi+0F8h]
004C1CF6|jg      short loc_4C1D1E
004C1CF8|cmp     edi, [esi+0F4h]
004C1CFE|jl      short loc_4C1D1E
004C1D00|cmp     edi, [esi+0FCh]
004C1D06|jg      short loc_4C1D1E
004C1D08|mov     edx, 1
004C1D0D|test    dl, dl
004C1D0F|setnz   dl
004C1D12|mov     [ecx], dl
004C1D14|mov     ecx, [eax]
004C1D16|pop     edi
004C1D17|inc     ecx
004C1D18|pop     esi
004C1D19|mov     [eax], ecx
004C1D1B|xor     eax, eax
004C1D1D|retn
004C1D1E|xor     edx, edx
004C1D20|test    dl, dl
004C1D22|setnz   dl
004C1D25|mov     [ecx], dl
004C1D27|mov     ecx, [eax]
004C1D29|pop     edi
004C1D2A|inc     ecx
004C1D2B|pop     esi
004C1D2C|mov     [eax], ecx
004C1D2E|xor     eax, eax
004C1D30|retn
