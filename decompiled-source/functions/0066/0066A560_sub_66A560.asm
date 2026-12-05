0066A560|mov     ecx, [esi+8208h]
0066A566|test    ecx, ecx
0066A568|jz      short locret_66A57A
0066A56A|mov     eax, [ecx]
0066A56C|push    1
0066A56E|call    dword ptr [eax]
0066A570|mov     dword ptr [esi+8208h], 0
0066A57A|retn
