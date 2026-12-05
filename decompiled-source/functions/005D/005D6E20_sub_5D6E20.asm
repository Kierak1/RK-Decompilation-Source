005D6E20|push    esi
005D6E21|mov     esi, ecx
005D6E23|mov     eax, [esi]
005D6E25|call    dword ptr [eax+44h]
005D6E28|test    al, al
005D6E2A|jz      short loc_5D6E6C
005D6E2C|mov     edx, [esi+1Ch]
005D6E2F|mov     eax, [esi+18h]
005D6E32|push    ebx
005D6E33|movsx   ebx, word ptr [esi+2Ah]
005D6E37|mov     ecx, [esi+0Ch]
005D6E3A|imul    edx, ebx
005D6E3D|mov     ebx, [esp+8+arg_4]
005D6E41|push    ebp
005D6E42|mov     ebp, [ecx]
005D6E44|push    edi
005D6E45|movsx   edi, word ptr [esi+28h]
005D6E49|imul    eax, edi
005D6E4C|add     edx, ebx
005D6E4E|movsx   edx, dx
005D6E51|push    edx
005D6E52|add     eax, [esp+14h+arg_0]
005D6E56|movsx   eax, ax
005D6E59|push    eax
005D6E5A|call    dword ptr [ebp+14h]
005D6E5D|sub     eax, [esi+10h]
005D6E60|pop     edi
005D6E61|neg     eax
005D6E63|pop     ebp
005D6E64|sbb     eax, eax
005D6E66|pop     ebx
005D6E67|inc     eax
005D6E68|pop     esi
005D6E69|retn    8
005D6E6C|xor     al, al
005D6E6E|pop     esi
005D6E6F|retn    8
