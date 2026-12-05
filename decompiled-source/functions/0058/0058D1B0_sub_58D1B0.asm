0058D1B0|push    esi
0058D1B1|mov     esi, [esp+4+arg_0]
0058D1B5|mov     eax, [esi]
0058D1B7|add     eax, 0FFFFFFF8h
0058D1BA|mov     [esi], eax
0058D1BC|mov     ecx, [eax]
0058D1BE|mov     edx, [eax+4]
0058D1C1|movzx   ecx, cx
0058D1C4|mov     ecx, dword_895128[ecx*4]
0058D1CB|test    ecx, ecx
0058D1CD|push    edi
0058D1CE|jz      short loc_58D1E7
0058D1D0|lea     edi, [ecx+edx]
0058D1D3|test    edi, edi
0058D1D5|jz      short loc_58D1E7
0058D1D7|mov     edx, [edi]
0058D1D9|mov     ecx, edi
0058D1DB|call    dword ptr [edx+0C4h]
0058D1E1|test    al, al
0058D1E3|jz      short loc_58D1F1
0058D1E5|mov     eax, [esi]
0058D1E7|mov     byte ptr [eax], 0
0058D1EA|inc     dword ptr [esi]
0058D1EC|pop     edi
0058D1ED|xor     eax, eax
0058D1EF|pop     esi
0058D1F0|retn
0058D1F1|mov     cl, [edi+8Ch]
0058D1F7|mov     edx, [esi]
0058D1F9|test    cl, cl
0058D1FB|setnz   cl
0058D1FE|mov     [edx], cl
0058D200|inc     dword ptr [esi]
0058D202|pop     edi
0058D203|xor     eax, eax
0058D205|pop     esi
0058D206|retn
