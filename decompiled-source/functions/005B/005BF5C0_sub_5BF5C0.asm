005BF5C0|push    ebx
005BF5C1|push    ebp
005BF5C2|mov     ebp, [esp+8+arg_0]
005BF5C6|mov     ebx, ecx
005BF5C8|mov     ecx, [eax]
005BF5CA|push    esi
005BF5CB|mov     esi, [ecx+8]
005BF5CE|mov     ecx, dword_8F3730
005BF5D4|mov     edx, [ecx+494h]
005BF5DA|lea     eax, [edi+edi]
005BF5DD|add     ecx, 494h
005BF5E3|push    eax
005BF5E4|push    0
005BF5E6|call    dword ptr [edx+14h]
005BF5E9|mov     ecx, dword_8F3730
005BF5EF|sub     ebp, edi
005BF5F1|add     eax, ebp
005BF5F3|mov     [esi+8], eax
005BF5F6|mov     edx, [ecx+494h]
005BF5FC|lea     eax, [edi+edi]
005BF5FF|add     ecx, 494h
005BF605|push    eax
005BF606|push    0
005BF608|call    dword ptr [edx+14h]
005BF60B|sub     ebx, edi
005BF60D|lea     ecx, [eax+ebx]
005BF610|mov     [esi+0Ch], ecx
005BF613|mov     esi, [esi+8]
005BF616|mov     eax, esi
005BF618|mov     edx, ecx
005BF61A|imul    eax, esi
005BF61D|imul    edx, ecx
005BF620|mov     ecx, dword_86C730
005BF626|pop     esi
005BF627|add     eax, edx
005BF629|cmp     ecx, eax
005BF62B|pop     ebp
005BF62C|pop     ebx
005BF62D|jge     short locret_5BF634
005BF62F|mov     dword_86C730, eax
005BF634|retn
