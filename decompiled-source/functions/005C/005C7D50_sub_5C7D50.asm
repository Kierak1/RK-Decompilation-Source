005C7D50|push    0FFFFFFFFh
005C7D52|push    offset SEH_6AC3A0
005C7D57|mov     eax, large fs:0
005C7D5D|push    eax
005C7D5E|mov     large fs:0, esp
005C7D65|push    ecx
005C7D66|push    esi
005C7D67|mov     esi, ecx
005C7D69|mov     [esp+14h+var_10], esi
005C7D6D|mov     dword ptr [esi], offset off_7CF1B0
005C7D73|mov     [esp+14h+var_4], 0
005C7D7B|mov     eax, [esi+4]
005C7D7E|test    eax, eax
005C7D80|jz      short loc_5C7D8A
005C7D82|mov     ecx, [eax]
005C7D84|push    0
005C7D86|push    eax
005C7D87|call    dword ptr [ecx+44h]
005C7D8A|mov     eax, [esi+8]
005C7D8D|test    eax, eax
005C7D8F|jz      short loc_5C7DA0
005C7D91|mov     edx, [eax]
005C7D93|push    eax
005C7D94|call    dword ptr [edx+28h]
005C7D97|mov     eax, [esi+8]
005C7D9A|mov     ecx, [eax]
005C7D9C|push    eax
005C7D9D|call    dword ptr [ecx+8]
005C7DA0|mov     ecx, [esp+14h+var_C]
005C7DA4|mov     dword ptr [esi], offset off_7CF168
005C7DAA|pop     esi
005C7DAB|mov     large fs:0, ecx
005C7DB2|add     esp, 10h
005C7DB5|retn
