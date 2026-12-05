0066CE50|mov     eax, dword_903B0C
0066CE55|push    esi
0066CE56|mov     esi, [eax+6Ch]
0066CE59|mov     al, [esi+817Ch]
0066CE5F|test    al, al
0066CE61|jnz     short loc_66CE7B
0066CE63|push    0
0066CE65|push    1C000001h
0066CE6A|push    esi
0066CE6B|xor     edx, edx
0066CE6D|xor     ecx, ecx
0066CE6F|mov     byte ptr [esi+817Ch], 1
0066CE76|call    sub_69F9F0
0066CE7B|pop     esi
0066CE7C|retn
