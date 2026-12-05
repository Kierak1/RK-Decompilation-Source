0060F570|push    ebx
0060F571|push    esi
0060F572|mov     esi, ecx
0060F574|push    edi
0060F575|mov     edi, [esi+4]
0060F578|mov     ebx, eax
0060F57A|mov     eax, [ebx+4]
0060F57D|mov     ecx, [eax+4]
0060F580|push    edi
0060F581|push    ecx
0060F582|mov     ecx, esi
0060F584|call    sub_60FAA0
0060F589|mov     [edi+4], eax
0060F58C|mov     edx, [ebx+8]
0060F58F|mov     [esi+8], edx
0060F592|mov     edx, [esi+4]
0060F595|mov     eax, [edx+4]
0060F598|mov     cl, [eax+19h]
0060F59B|test    cl, cl
0060F59D|jnz     short loc_60F5D8
0060F59F|mov     ecx, [eax]
0060F5A1|mov     bl, [ecx+19h]
0060F5A4|test    bl, bl
0060F5A6|jnz     short loc_60F5B3
0060F5A8|mov     eax, ecx
0060F5AA|mov     ecx, [eax]
0060F5AC|mov     bl, [ecx+19h]
0060F5AF|test    bl, bl
0060F5B1|jz      short loc_60F5A8
0060F5B3|mov     [edx], eax
0060F5B5|mov     esi, [esi+4]
0060F5B8|mov     ecx, [esi+4]
0060F5BB|mov     eax, [ecx+8]
0060F5BE|mov     dl, [eax+19h]
0060F5C1|test    dl, dl
0060F5C3|jnz     short loc_60F5D1
0060F5C5|mov     ecx, eax
0060F5C7|mov     eax, [ecx+8]
0060F5CA|mov     dl, [eax+19h]
0060F5CD|test    dl, dl
0060F5CF|jz      short loc_60F5C5
0060F5D1|pop     edi
0060F5D2|mov     [esi+8], ecx
0060F5D5|pop     esi
0060F5D6|pop     ebx
0060F5D7|retn
0060F5D8|mov     [edx], edx
0060F5DA|mov     esi, [esi+4]
0060F5DD|pop     edi
0060F5DE|mov     [esi+8], esi
0060F5E1|pop     esi
0060F5E2|pop     ebx
0060F5E3|retn
