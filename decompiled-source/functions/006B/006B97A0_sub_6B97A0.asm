006B97A0|push    ebx
006B97A1|push    ebp
006B97A2|push    esi
006B97A3|push    edi
006B97A4|mov     edi, ecx
006B97A6|mov     eax, [edi]
006B97A8|call    dword ptr [eax+3Ch]
006B97AB|test    eax, eax
006B97AD|jz      short loc_6B97E3
006B97AF|mov     ebx, [esp+10h+arg_4]
006B97B3|mov     ebp, [esp+10h+arg_0]
006B97B7|mov     edx, [eax]
006B97B9|push    ebx
006B97BA|push    ebp
006B97BB|mov     ecx, eax
006B97BD|call    dword ptr [edx+20h]
006B97C0|mov     esi, eax
006B97C2|test    esi, esi
006B97C4|jz      short loc_6B97DA
006B97C6|mov     eax, [edi]
006B97C8|mov     ecx, edi
006B97CA|call    dword ptr [eax+40h]
006B97CD|test    eax, eax
006B97CF|jnz     short loc_6B97B7
006B97D1|pop     edi
006B97D2|mov     eax, esi
006B97D4|pop     esi
006B97D5|pop     ebp
006B97D6|pop     ebx
006B97D7|retn    8
006B97DA|pop     edi
006B97DB|pop     esi
006B97DC|pop     ebp
006B97DD|xor     eax, eax
006B97DF|pop     ebx
006B97E0|retn    8
006B97E3|mov     esi, [esp+10h+arg_4]
006B97E7|pop     edi
006B97E8|mov     eax, esi
006B97EA|pop     esi
006B97EB|pop     ebp
006B97EC|pop     ebx
006B97ED|retn    8
