005E7F20|mov     al, [esp+arg_0]
005E7F24|sub     esp, 20h
005E7F27|push    esi
005E7F28|mov     esi, ecx
005E7F2A|cmp     [esi+2Ch], al
005E7F2D|jz      short loc_5E7FA2
005E7F2F|mov     edx, [esi]
005E7F31|push    ebx
005E7F32|push    ebp
005E7F33|push    edi
005E7F34|lea     eax, [esp+30h+var_10]
005E7F38|push    eax
005E7F39|mov     ecx, esi
005E7F3B|mov     byte ptr [esi+2Ch], 0
005E7F3F|call    dword ptr [edx+4]
005E7F42|mov     ecx, [eax]
005E7F44|mov     edx, [eax+4]
005E7F47|mov     edi, [eax+8]
005E7F4A|mov     ebx, [esi+34h]
005E7F4D|mov     eax, [eax+0Ch]
005E7F50|mov     ebp, [esi+30h]
005E7F53|add     ecx, ebp
005E7F55|add     eax, ebx
005E7F57|add     edx, ebx
005E7F59|add     edi, ebp
005E7F5B|lea     ebx, [esi+8]
005E7F5E|mov     ebp, ebx
005E7F60|mov     [ebp+0], ecx
005E7F63|mov     [ebp+4], edx
005E7F66|mov     [ebp+8], edi
005E7F69|mov     [esp+30h+var_18], edi
005E7F6D|mov     edi, dword_903A84
005E7F73|mov     [esp+30h+var_20], ecx
005E7F77|mov     [esp+30h+var_14], eax
005E7F7B|mov     [ebp+0Ch], eax
005E7F7E|lea     eax, [esp+30h+var_20]
005E7F82|mov     ecx, edi
005E7F84|mov     [esp+30h+var_1C], edx
005E7F88|call    sub_5E9A10
005E7F8D|mov     [esi+28h], eax
005E7F90|push    ebx
005E7F91|mov     eax, edi
005E7F93|call    sub_5E94B0
005E7F98|mov     cl, [esp+30h+arg_0]
005E7F9C|pop     edi
005E7F9D|pop     ebp
005E7F9E|mov     [esi+2Ch], cl
005E7FA1|pop     ebx
005E7FA2|pop     esi
005E7FA3|add     esp, 20h
005E7FA6|retn    4
