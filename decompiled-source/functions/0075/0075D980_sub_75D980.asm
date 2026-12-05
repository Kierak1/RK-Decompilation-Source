0075D980|mov     ecx, [esp+arg_0]
0075D984|mov     eax, [ecx+18h]
0075D987|cmp     eax, 0FFFFFFFFh
0075D98A|mov     edx, [ecx+4]
0075D98D|push    esi
0075D98E|jle     short loc_75D9D1
0075D990|cmp     eax, [ecx+30h]
0075D993|jge     short loc_75D9D1
0075D995|mov     esi, [esp+4+arg_4]
0075D999|test    esi, esi
0075D99B|jz      short loc_75D9C9
0075D99D|push    edi
0075D99E|mov     edi, [edx+4]
0075D9A1|xor     eax, eax
0075D9A3|test    edi, edi
0075D9A5|jle     short loc_75D9C3
0075D9A7|push    ebx
0075D9A8|mov     edi, [ecx+8]
0075D9AB|mov     edi, [edi+eax*4]
0075D9AE|mov     ebx, [ecx+18h]
0075D9B1|lea     edi, [edi+ebx*4]
0075D9B4|mov     ebx, [ecx+0Ch]
0075D9B7|mov     [ebx+eax*4], edi
0075D9BA|mov     edi, [edx+4]
0075D9BD|inc     eax
0075D9BE|cmp     eax, edi
0075D9C0|jl      short loc_75D9A8
0075D9C2|pop     ebx
0075D9C3|mov     eax, [ecx+0Ch]
0075D9C6|mov     [esi], eax
0075D9C8|pop     edi
0075D9C9|mov     eax, [ecx+30h]
0075D9CC|sub     eax, [ecx+18h]
0075D9CF|pop     esi
0075D9D0|retn
0075D9D1|xor     eax, eax
0075D9D3|pop     esi
0075D9D4|retn
