0048CB60|push    esi
0048CB61|mov     esi, ecx
0048CB63|mov     ecx, dword_8F36D8
0048CB69|or      eax, 0FFFFFFFFh
0048CB6C|mov     [esi+80h], eax
0048CB72|mov     [esi+84h], eax
0048CB78|mov     eax, [esi]
0048CB7A|push    ecx
0048CB7B|mov     ecx, esi
0048CB7D|call    dword ptr [eax+74h]
0048CB80|mov     edx, [esi]
0048CB82|mov     ecx, esi
0048CB84|call    dword ptr [edx+68h]
0048CB87|pop     esi
0048CB88|retn    8
