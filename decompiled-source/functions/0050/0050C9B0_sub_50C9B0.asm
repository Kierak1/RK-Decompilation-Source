0050C9B0|push    esi
0050C9B1|push    edi
0050C9B2|mov     esi, ecx
0050C9B4|mov     ecx, dword ptr dbl_86C4E8
0050C9BA|xor     edi, edi
0050C9BC|cmp     ecx, edi
0050C9BE|jz      short loc_50C9CC
0050C9C0|mov     eax, [ecx]
0050C9C2|push    1
0050C9C4|call    dword ptr [eax]
0050C9C6|mov     dword ptr dbl_86C4E8, edi
0050C9CC|mov     ecx, dword_903784
0050C9D2|cmp     ecx, edi
0050C9D4|jz      short loc_50C9E2
0050C9D6|mov     edx, [ecx]
0050C9D8|push    1
0050C9DA|call    dword ptr [edx]
0050C9DC|mov     dword_903784, edi
0050C9E2|call    sub_426A40
0050C9E7|mov     ecx, [esi-24h]
0050C9EA|cmp     ecx, edi
0050C9EC|jz      short loc_50C9F7
0050C9EE|mov     eax, [ecx]
0050C9F0|push    1
0050C9F2|call    dword ptr [eax]
0050C9F4|mov     [esi-24h], edi
0050C9F7|mov     ecx, [esi-2Ch]
0050C9FA|mov     edx, [ecx+4]
0050C9FD|lea     ecx, [edx+esi-2Ch]
0050CA01|call    sub_509E50
0050CA06|mov     ecx, dword_8E2938
0050CA0C|cmp     ecx, edi
0050CA0E|mov     esi, eax
0050CA10|jz      short loc_50CA1E
0050CA12|mov     eax, [ecx]
0050CA14|push    1
0050CA16|call    dword ptr [eax]
0050CA18|mov     dword_8E2938, edi
0050CA1E|pop     edi
0050CA1F|mov     eax, esi
0050CA21|pop     esi
0050CA22|retn
