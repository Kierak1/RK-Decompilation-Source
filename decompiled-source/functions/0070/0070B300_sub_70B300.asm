0070B300|push    esi
0070B301|push    edi
0070B302|mov     esi, ecx
0070B304|push    eax; Source
0070B305|call    sub_70B400
0070B30A|mov     edi, eax
0070B30C|add     esp, 4
0070B30F|test    edi, edi
0070B311|jz      short loc_70B35E
0070B313|mov     dword ptr [edi+ebx*4+40h], 0
0070B31B|dec     dword ptr [esi+ebx*4+1D80h]
0070B322|mov     edx, esi
0070B324|mov     dword ptr [edi+ebx*4+5Ch], 0
0070B32C|call    sub_70AF20
0070B331|mov     eax, [edi+40h]
0070B334|test    eax, eax
0070B336|jnz     short loc_70B355
0070B338|mov     eax, [edi+44h]
0070B33B|test    eax, eax
0070B33D|jnz     short loc_70B355
0070B33F|mov     eax, [edi+48h]
0070B342|test    eax, eax
0070B344|jnz     short loc_70B355
0070B346|mov     eax, [esi+1D7Ch]
0070B34C|push    edi
0070B34D|call    sub_7012A0
0070B352|add     esp, 4
0070B355|push    esi
0070B356|call    sub_706630
0070B35B|add     esp, 4
0070B35E|pop     edi
0070B35F|pop     esi
0070B360|retn
