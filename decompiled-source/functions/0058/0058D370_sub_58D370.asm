0058D370|push    esi
0058D371|mov     esi, [esp+4+arg_0]
0058D375|mov     eax, [esi]
0058D377|add     eax, 0FFFFFFF8h
0058D37A|mov     [esi], eax
0058D37C|mov     ecx, [eax]
0058D37E|mov     edx, [eax+4]
0058D381|movzx   ecx, cx
0058D384|mov     ecx, dword_895128[ecx*4]
0058D38B|test    ecx, ecx
0058D38D|push    edi
0058D38E|jz      short loc_58D3A7
0058D390|lea     edi, [ecx+edx]
0058D393|test    edi, edi
0058D395|jz      short loc_58D3A7
0058D397|mov     edx, [edi]
0058D399|mov     ecx, edi
0058D39B|call    dword ptr [edx+0C4h]
0058D3A1|test    al, al
0058D3A3|jz      short loc_58D3B5
0058D3A5|mov     eax, [esi]
0058D3A7|mov     dword ptr [eax], 0
0058D3AD|add     dword ptr [esi], 4
0058D3B0|pop     edi
0058D3B1|xor     eax, eax
0058D3B3|pop     esi
0058D3B4|retn
0058D3B5|mov     ecx, [edi+3Ch]
0058D3B8|mov     edx, [esi]
0058D3BA|mov     eax, [ecx+200h]
0058D3C0|mov     [edx], eax
0058D3C2|add     dword ptr [esi], 4
0058D3C5|pop     edi
0058D3C6|xor     eax, eax
0058D3C8|pop     esi
0058D3C9|retn
