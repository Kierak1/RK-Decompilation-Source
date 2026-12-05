0060B790|mov     edx, [ecx+0Ch]
0060B793|push    ebx
0060B794|xor     eax, eax
0060B796|test    edx, edx
0060B798|push    esi
0060B799|jbe     short loc_60B7AF
0060B79B|mov     esi, [ecx+10h]
0060B79E|mov     ecx, esi
0060B7A0|mov     ebx, [ecx]
0060B7A2|cmp     [ebx+10h], edi
0060B7A5|jz      short loc_60B7C1
0060B7A7|inc     eax
0060B7A8|add     ecx, 4
0060B7AB|cmp     eax, edx
0060B7AD|jb      short loc_60B7A0
0060B7AF|xor     eax, eax
0060B7B1|mov     edx, [eax+4]
0060B7B4|xor     ecx, ecx
0060B7B6|pop     esi
0060B7B7|cmp     edx, 0FFFFFFFFh
0060B7BA|setz    cl
0060B7BD|mov     al, cl
0060B7BF|pop     ebx
0060B7C0|retn
0060B7C1|mov     eax, [esi+eax*4]
0060B7C4|mov     edx, [eax+4]
0060B7C7|xor     ecx, ecx
0060B7C9|pop     esi
0060B7CA|cmp     edx, 0FFFFFFFFh
0060B7CD|setz    cl
0060B7D0|mov     al, cl
0060B7D2|pop     ebx
0060B7D3|retn
