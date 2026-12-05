005D6D50|mov     eax, [ecx+8]
005D6D53|push    ebx
005D6D54|push    ebp
005D6D55|push    esi
005D6D56|lea     esi, [ecx+8]
005D6D59|push    edi
005D6D5A|mov     ecx, esi
005D6D5C|call    dword ptr [eax+14h]
005D6D5F|mov     edx, [esi]
005D6D61|movsx   edi, ax
005D6D64|mov     ecx, esi
005D6D66|dec     edi
005D6D67|xor     ebx, ebx
005D6D69|xor     ebp, ebp
005D6D6B|call    dword ptr [edx+10h]
005D6D6E|movsx   ecx, ax
005D6D71|mov     eax, [esp+10h+arg_0]
005D6D75|mov     edx, eax
005D6D77|mov     [edx], ebx
005D6D79|mov     [edx+4], ebp
005D6D7C|dec     ecx
005D6D7D|mov     [edx+8], ecx
005D6D80|mov     [edx+0Ch], edi
005D6D83|pop     edi
005D6D84|pop     esi
005D6D85|pop     ebp
005D6D86|pop     ebx
005D6D87|retn    4
