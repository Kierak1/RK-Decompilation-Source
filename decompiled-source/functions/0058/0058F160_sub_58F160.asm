0058F160|mov     eax, [esp+arg_0]
0058F164|mov     ecx, [eax]
0058F166|add     ecx, 0FFFFFFF8h
0058F169|mov     [eax], ecx
0058F16B|mov     eax, ecx
0058F16D|mov     ecx, [eax]
0058F16F|mov     eax, [eax+4]
0058F172|movzx   ecx, cx
0058F175|mov     ecx, dword_895128[ecx*4]
0058F17C|test    ecx, ecx
0058F17E|jz      short loc_58F18B
0058F180|lea     edx, [ecx+eax]
0058F183|call    sub_58E8B0
0058F188|xor     eax, eax
0058F18A|retn
0058F18B|xor     edx, edx
0058F18D|call    sub_58E8B0
0058F192|xor     eax, eax
0058F194|retn
