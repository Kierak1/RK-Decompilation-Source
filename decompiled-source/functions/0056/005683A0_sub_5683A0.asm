005683A0|sub     esp, 400h
005683A6|push    esi
005683A7|push    edi
005683A8|mov     edi, [esp+408h+arg_0]
005683AF|push    edi
005683B0|mov     esi, ecx
005683B2|call    sub_5674F0
005683B7|test    eax, eax
005683B9|jnz     short loc_5683EC
005683BB|mov     eax, [esi+8Ch]
005683C1|mov     ecx, [esi+88h]
005683C7|push    eax
005683C8|push    ecx
005683C9|lea     edx, [esp+410h+Buffer]
005683CD|push    offset aPointDD_0; "point=(%d,%d)\n"
005683D2|push    edx; Buffer
005683D3|call    _sprintf
005683D8|mov     edx, [edi]
005683DA|add     esp, 10h
005683DD|push    0
005683DF|push    eax
005683E0|lea     eax, [esp+410h+Buffer]
005683E4|push    eax
005683E5|mov     ecx, edi
005683E7|call    dword ptr [edx+14h]
005683EA|xor     eax, eax
005683EC|pop     edi
005683ED|pop     esi
005683EE|add     esp, 400h
005683F4|retn    4
