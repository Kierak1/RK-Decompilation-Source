004B50D0|mov     eax, [esp+arg_4]
004B50D4|push    esi
004B50D5|mov     esi, ecx
004B50D7|mov     ecx, [eax]
004B50D9|push    offset aGroup; "group"
004B50DE|push    ecx; String1
004B50DF|call    __stricmp
004B50E4|add     esp, 8
004B50E7|test    eax, eax
004B50E9|jnz     short loc_4B50EE
004B50EB|mov     [esi+30h], al
004B50EE|xor     eax, eax
004B50F0|pop     esi
004B50F1|retn    8
