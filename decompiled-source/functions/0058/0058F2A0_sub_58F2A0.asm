0058F2A0|mov     eax, [esp+arg_0]
0058F2A4|mov     ecx, [eax]
0058F2A6|add     ecx, 0FFFFFFFCh
0058F2A9|mov     [eax], ecx
0058F2AB|push    esi
0058F2AC|add     ecx, 0FFFFFFF8h
0058F2AF|push    edi
0058F2B0|mov     edi, [ecx+8]
0058F2B3|mov     [eax], ecx
0058F2B5|mov     edx, [ecx]
0058F2B7|mov     esi, [ecx+4]
0058F2BA|movzx   edx, dx
0058F2BD|mov     edx, dword_895128[edx*4]
0058F2C4|test    edx, edx
0058F2C6|jz      short loc_58F2CC
0058F2C8|add     edx, esi
0058F2CA|jnz     short loc_58F2D9
0058F2CC|mov     byte ptr [ecx], 0
0058F2CF|mov     ecx, [eax]
0058F2D1|inc     ecx
0058F2D2|pop     edi
0058F2D3|mov     [eax], ecx
0058F2D5|xor     eax, eax
0058F2D7|pop     esi
0058F2D8|retn
0058F2D9|dec     edi
0058F2DA|mov     [edx+278h], di
0058F2E1|pop     edi
0058F2E2|xor     eax, eax
0058F2E4|pop     esi
0058F2E5|retn
