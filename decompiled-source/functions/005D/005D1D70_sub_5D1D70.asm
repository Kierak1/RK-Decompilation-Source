005D1D70|push    ecx
005D1D71|push    esi
005D1D72|mov     esi, eax
005D1D74|mov     eax, [esi+78h]
005D1D77|test    eax, eax
005D1D79|mov     eax, [esi]
005D1D7B|mov     ecx, esi
005D1D7D|jnz     short loc_5D1D8D
005D1D7F|call    dword ptr [eax+8]
005D1D82|mov     edx, [esi]
005D1D84|push    1
005D1D86|mov     ecx, esi
005D1D88|call    dword ptr [edx]
005D1D8A|pop     esi
005D1D8B|pop     ecx
005D1D8C|retn
005D1D8D|call    dword ptr [eax+8]
005D1D90|mov     eax, [esi+78h]
005D1D93|test    eax, eax
005D1D95|jle     short loc_5D1DA1
005D1D97|dec     eax
005D1D98|mov     [esi+78h], eax
005D1D9B|mov     eax, [esi+34h]
005D1D9E|dec     eax
005D1D9F|jmp     short loc_5D1DA9
005D1DA1|inc     eax
005D1DA2|mov     [esi+78h], eax
005D1DA5|mov     eax, [esi+34h]
005D1DA8|inc     eax
005D1DA9|push    ebp
005D1DAA|push    edi
005D1DAB|mov     [esi+34h], eax
005D1DAE|call    sub_5D2180
005D1DB3|mov     edx, [esi]
005D1DB5|mov     ecx, esi
005D1DB7|call    dword ptr [edx+8]
005D1DBA|mov     edi, [esi+70h]
005D1DBD|mov     eax, [edi+4]
005D1DC0|mov     ebp, [esi+74h]
005D1DC3|mov     [esp+10h+var_4], eax
005D1DC7|mov     eax, ebx
005D1DC9|call    sub_60AD70
005D1DCE|mov     ecx, [esp+10h+var_4]
005D1DD2|add     ecx, ebp
005D1DD4|mov     [ebx+4], ecx
005D1DD7|mov     eax, [esi+70h]
005D1DDA|push    ebx
005D1DDB|call    sub_60ACE0
005D1DE0|pop     edi
005D1DE1|pop     ebp
005D1DE2|pop     esi
005D1DE3|pop     ecx
005D1DE4|retn
