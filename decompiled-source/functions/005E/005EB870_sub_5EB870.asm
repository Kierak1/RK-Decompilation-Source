005EB870|mov     ecx, dword_90383C
005EB876|test    ecx, ecx
005EB878|jz      short loc_5EB891
005EB87A|mov     eax, [esp+arg_0]
005EB87E|mov     edx, [ecx]
005EB880|push    esi
005EB881|mov     esi, [eax+18h]
005EB884|push    esi
005EB885|mov     esi, [eax+14h]
005EB888|mov     eax, [eax+10h]
005EB88B|push    esi
005EB88C|push    eax
005EB88D|call    dword ptr [edx+8]
005EB890|pop     esi
005EB891|xor     eax, eax
005EB893|retn    4
