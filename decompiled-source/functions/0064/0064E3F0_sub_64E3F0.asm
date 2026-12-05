0064E3F0|push    esi
0064E3F1|push    edi
0064E3F2|mov     edi, [esp+8+arg_0]
0064E3F6|cmp     dword ptr [edi+10h], 17050011h
0064E3FD|mov     esi, ecx
0064E3FF|jnz     short loc_64E40A
0064E401|mov     eax, [esi]
0064E403|push    1
0064E405|push    0
0064E407|call    dword ptr [eax+30h]
0064E40A|cmp     dword ptr [edi+10h], 18010001h
0064E411|jnz     short loc_64E42B
0064E413|mov     edx, [esi+0B0h]
0064E419|inc     edx
0064E41A|push    1
0064E41C|mov     [esi+0B0h], edx
0064E422|mov     edx, [esi]
0064E424|push    0
0064E426|mov     ecx, esi
0064E428|call    dword ptr [edx+30h]
0064E42B|push    edi
0064E42C|mov     ecx, esi
0064E42E|call    sub_6D0350
0064E433|pop     edi
0064E434|pop     esi
0064E435|retn    4
