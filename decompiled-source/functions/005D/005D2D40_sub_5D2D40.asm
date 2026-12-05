005D2D40|mov     eax, [ecx+58h]
005D2D43|push    esi
005D2D44|lea     esi, [ecx+58h]
005D2D47|mov     ecx, esi
005D2D49|call    dword ptr [eax+10h]
005D2D4C|mov     ecx, [esi+10h]
005D2D4F|test    ecx, ecx
005D2D51|mov     [esi+14h], eax
005D2D54|jnz     short loc_5D2D69
005D2D56|lea     ecx, ds:0[eax*4]
005D2D5D|push    ecx; Size
005D2D5E|call    j_??2@YAPAXI@Z; operator new(uint)
005D2D63|add     esp, 4
005D2D66|mov     [esi+10h], eax
005D2D69|mov     edx, [esi+18h]
005D2D6C|mov     eax, [edx+4]
005D2D6F|push    eax
005D2D70|push    11h
005D2D72|call    sub_60B5C0
005D2D77|pop     esi
005D2D78|retn
