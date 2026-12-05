0058DEE0|push    esi
0058DEE1|mov     esi, [esp+4+arg_0]
0058DEE5|mov     eax, [esi]
0058DEE7|add     eax, 0FFFFFFF8h
0058DEEA|mov     [esi], eax
0058DEEC|mov     ecx, [eax]
0058DEEE|mov     edx, [eax+4]
0058DEF1|movzx   ecx, cx
0058DEF4|mov     ecx, dword_895128[ecx*4]
0058DEFB|test    ecx, ecx
0058DEFD|jz      short loc_58DF03
0058DEFF|add     ecx, edx
0058DF01|jnz     short loc_58DF10
0058DF03|mov     dword ptr [eax], 0
0058DF09|add     dword ptr [esi], 4
0058DF0C|xor     eax, eax
0058DF0E|pop     esi
0058DF0F|retn
0058DF10|mov     edx, [ecx]
0058DF12|call    dword ptr [edx+154h]
0058DF18|mov     ecx, [esi]
0058DF1A|mov     [ecx], eax
0058DF1C|add     dword ptr [esi], 4
0058DF1F|xor     eax, eax
0058DF21|pop     esi
0058DF22|retn
