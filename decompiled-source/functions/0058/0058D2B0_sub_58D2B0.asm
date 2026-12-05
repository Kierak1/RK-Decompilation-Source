0058D2B0|push    esi
0058D2B1|mov     esi, [esp+4+arg_0]
0058D2B5|mov     eax, [esi]
0058D2B7|add     eax, 0FFFFFFF8h
0058D2BA|mov     [esi], eax
0058D2BC|mov     ecx, [eax]
0058D2BE|mov     edx, [eax+4]
0058D2C1|movzx   ecx, cx
0058D2C4|mov     ecx, dword_895128[ecx*4]
0058D2CB|test    ecx, ecx
0058D2CD|push    edi
0058D2CE|jz      short loc_58D2E7
0058D2D0|lea     edi, [ecx+edx]
0058D2D3|test    edi, edi
0058D2D5|jz      short loc_58D2E7
0058D2D7|mov     edx, [edi]
0058D2D9|mov     ecx, edi
0058D2DB|call    dword ptr [edx+0C4h]
0058D2E1|test    al, al
0058D2E3|jz      short loc_58D2F5
0058D2E5|mov     eax, [esi]
0058D2E7|mov     dword ptr [eax], 0FFFFFFFFh
0058D2ED|add     dword ptr [esi], 4
0058D2F0|pop     edi
0058D2F1|xor     eax, eax
0058D2F3|pop     esi
0058D2F4|retn
0058D2F5|movzx   ecx, byte ptr [edi+0A9h]
0058D2FC|mov     edx, [esi]
0058D2FE|mov     [edx], ecx
0058D300|add     dword ptr [esi], 4
0058D303|pop     edi
0058D304|xor     eax, eax
0058D306|pop     esi
0058D307|retn
