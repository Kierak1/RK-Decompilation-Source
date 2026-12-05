004CA290|push    ebp
004CA291|mov     ebp, [esp+4+arg_4]
004CA295|push    esi
004CA296|mov     esi, [esp+8+arg_0]
004CA29A|cmp     esi, ebp
004CA29C|jz      short loc_4CA2C7
004CA29E|mov     edi, edi
004CA2A0|mov     eax, edi
004CA2A2|lea     edx, [eax+1]
004CA2A5|mov     cl, [eax]
004CA2A7|inc     eax
004CA2A8|test    cl, cl
004CA2AA|jnz     short loc_4CA2A5
004CA2AC|sub     eax, edx
004CA2AE|push    eax
004CA2AF|mov     eax, [esi+14h]
004CA2B2|push    edi
004CA2B3|push    0
004CA2B5|mov     ecx, esi
004CA2B7|call    sub_41A1E0
004CA2BC|test    eax, eax
004CA2BE|jz      short loc_4CA2C7
004CA2C0|add     esi, 1Ch
004CA2C3|cmp     esi, ebp
004CA2C5|jnz     short loc_4CA2A0
004CA2C7|mov     [ebx], esi
004CA2C9|pop     esi
004CA2CA|mov     eax, ebx
004CA2CC|pop     ebp
004CA2CD|retn
