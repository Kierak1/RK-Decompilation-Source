0058F1A0|mov     eax, [esp+arg_0]
0058F1A4|mov     ecx, [eax]
0058F1A6|add     ecx, 0FFFFFFF8h
0058F1A9|mov     [eax], ecx
0058F1AB|mov     eax, ecx
0058F1AD|mov     ecx, [eax]
0058F1AF|mov     eax, [eax+4]
0058F1B2|movzx   ecx, cx
0058F1B5|mov     ecx, dword_895128[ecx*4]
0058F1BC|test    ecx, ecx
0058F1BE|jz      short loc_58F1CA
0058F1C0|add     eax, ecx
0058F1C2|call    sub_58E930
0058F1C7|xor     eax, eax
0058F1C9|retn
0058F1CA|xor     eax, eax
0058F1CC|call    sub_58E930
0058F1D1|xor     eax, eax
0058F1D3|retn
