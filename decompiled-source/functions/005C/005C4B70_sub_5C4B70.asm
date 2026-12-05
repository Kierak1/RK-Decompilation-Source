005C4B70|push    esi
005C4B71|mov     esi, ecx
005C4B73|mov     eax, [esi+8]
005C4B76|test    eax, eax
005C4B78|jnz     short loc_5C4B80
005C4B7A|xor     al, al
005C4B7C|pop     esi
005C4B7D|retn    4
005C4B80|mov     eax, [esi+8]
005C4B83|mov     ecx, [eax]
005C4B85|push    eax
005C4B86|call    dword ptr [ecx+20h]
005C4B89|cmp     eax, 1
005C4B8C|jnz     short loc_5C4BB7
005C4B8E|mov     cl, byte ptr [esp+4+arg_0]
005C4B92|test    cl, cl
005C4B94|jz      short loc_5C4BB7
005C4B96|mov     [esp+4+arg_0], 0
005C4B9E|mov     edi, edi
005C4BA0|mov     eax, [esi+8]
005C4BA3|mov     edx, [eax]
005C4BA5|lea     ecx, [esp+4+arg_0]
005C4BA9|push    ecx
005C4BAA|push    0FFFFFFFFh
005C4BAC|push    eax
005C4BAD|call    dword ptr [edx+28h]
005C4BB0|cmp     eax, 40237h
005C4BB5|jz      short loc_5C4BA0
005C4BB7|xor     edx, edx
005C4BB9|test    eax, eax
005C4BBB|setz    dl
005C4BBE|mov     al, dl
005C4BC0|pop     esi
005C4BC1|retn    4
