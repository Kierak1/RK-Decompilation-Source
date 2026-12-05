0051FEE0|push    ebx
0051FEE1|push    esi
0051FEE2|push    80h; Size
0051FEE7|mov     ebx, ecx
0051FEE9|call    ??2@YAPAXI@Z; operator new(uint)
0051FEEE|mov     esi, eax
0051FEF0|add     esp, 4
0051FEF3|xor     eax, eax
0051FEF5|test    esi, esi
0051FEF7|jz      short loc_51FF0C
0051FEF9|push    edi
0051FEFA|mov     edi, [ebx+3Ch]
0051FEFD|push    1
0051FEFF|push    1
0051FF01|mov     ecx, 1
0051FF06|call    sub_51FE10
0051FF0B|pop     edi
0051FF0C|mov     esi, [esp+8+arg_0]
0051FF10|mov     [esi], eax
0051FF12|mov     edx, [eax]
0051FF14|mov     ecx, eax
0051FF16|call    dword ptr [edx+30h]
0051FF19|mov     ecx, [esi]
0051FF1B|mov     eax, [ebx]
0051FF1D|push    ecx
0051FF1E|mov     ecx, ebx
0051FF20|call    dword ptr [eax+38h]
0051FF23|pop     esi
0051FF24|pop     ebx
0051FF25|retn    4
