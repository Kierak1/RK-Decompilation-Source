0058DE90|push    esi
0058DE91|mov     esi, [esp+4+arg_0]
0058DE95|mov     eax, [esi]
0058DE97|add     eax, 0FFFFFFF8h
0058DE9A|mov     [esi], eax
0058DE9C|mov     ecx, [eax]
0058DE9E|mov     edx, [eax+4]
0058DEA1|movzx   ecx, cx
0058DEA4|mov     ecx, dword_895128[ecx*4]
0058DEAB|test    ecx, ecx
0058DEAD|jz      short loc_58DEB3
0058DEAF|add     ecx, edx
0058DEB1|jnz     short loc_58DEC0
0058DEB3|mov     dword ptr [eax], 0
0058DEB9|add     dword ptr [esi], 4
0058DEBC|xor     eax, eax
0058DEBE|pop     esi
0058DEBF|retn
0058DEC0|mov     edx, [ecx]
0058DEC2|call    dword ptr [edx+150h]
0058DEC8|mov     ecx, [esi]
0058DECA|mov     [ecx], eax
0058DECC|add     dword ptr [esi], 4
0058DECF|xor     eax, eax
0058DED1|pop     esi
0058DED2|retn
