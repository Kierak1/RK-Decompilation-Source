0069F5A0|mov     edx, [esp+arg_0]
0069F5A4|test    edx, edx
0069F5A6|mov     eax, ecx
0069F5A8|mov     ecx, [eax+8]
0069F5AB|push    esi
0069F5AC|jz      short loc_69F5C0
0069F5AE|mov     esi, [ecx]
0069F5B0|push    edi
0069F5B1|mov     edi, [esp+8+arg_4]
0069F5B5|push    edi
0069F5B6|push    eax
0069F5B7|push    edx
0069F5B8|call    dword ptr [esi+7Ch]
0069F5BB|pop     edi
0069F5BC|pop     esi
0069F5BD|retn    8
0069F5C0|mov     esi, [esp+4+arg_4]
0069F5C4|mov     edx, [ecx]
0069F5C6|push    esi
0069F5C7|push    eax
0069F5C8|add     eax, 10h
0069F5CB|push    eax
0069F5CC|call    dword ptr [edx+7Ch]
0069F5CF|pop     esi
0069F5D0|retn    8
