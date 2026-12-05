006B96B0|push    ebx
006B96B1|push    esi
006B96B2|mov     esi, ecx
006B96B4|mov     eax, [esi]
006B96B6|push    edi
006B96B7|call    dword ptr [eax+3Ch]
006B96BA|test    eax, eax
006B96BC|jz      short loc_6B96EB
006B96BE|mov     ebx, [esp+0Ch+arg_0]
006B96C2|mov     edx, [eax]
006B96C4|push    ebx
006B96C5|mov     ecx, eax
006B96C7|call    dword ptr [edx+14h]
006B96CA|mov     edi, eax
006B96CC|test    edi, edi
006B96CE|jz      short loc_6B96E3
006B96D0|mov     eax, [esi]
006B96D2|mov     ecx, esi
006B96D4|call    dword ptr [eax+40h]
006B96D7|test    eax, eax
006B96D9|jnz     short loc_6B96C2
006B96DB|mov     eax, edi
006B96DD|pop     edi
006B96DE|pop     esi
006B96DF|pop     ebx
006B96E0|retn    4
006B96E3|pop     edi
006B96E4|pop     esi
006B96E5|xor     eax, eax
006B96E7|pop     ebx
006B96E8|retn    4
006B96EB|mov     edi, [esp+0Ch+arg_0]
006B96EF|mov     eax, edi
006B96F1|pop     edi
006B96F2|pop     esi
006B96F3|pop     ebx
006B96F4|retn    4
