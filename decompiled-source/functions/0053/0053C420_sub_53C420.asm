0053C420|mov     ecx, dword_903AC8
0053C426|push    esi
0053C427|mov     esi, [esp+4+arg_0]
0053C42B|mov     edx, [esi]
0053C42D|add     edx, 0FFFFFFFCh
0053C430|mov     eax, edx
0053C432|mov     [esi], edx
0053C434|mov     ax, [eax]
0053C437|test    ax, ax
0053C43A|push    edi
0053C43B|jz      short loc_53C44A
0053C43D|mov     edx, [ecx+1Ch]
0053C440|movzx   eax, ax
0053C443|sub     edx, eax
0053C445|mov     [ecx+1Ch], edx
0053C448|jmp     short loc_53C451
0053C44A|mov     dword ptr [ecx+1Ch], 0
0053C451|mov     eax, [esi]
0053C453|add     eax, 0FFFFFFF8h
0053C456|mov     [esi], eax
0053C458|mov     ecx, [eax]
0053C45A|mov     edx, [eax+4]
0053C45D|movzx   ecx, cx
0053C460|mov     ecx, dword_895128[ecx*4]
0053C467|test    ecx, ecx
0053C469|jz      short loc_53C472
0053C46B|lea     edi, [edx+ecx]
0053C46E|test    edi, edi
0053C470|jnz     short loc_53C47C
0053C472|mov     byte ptr [eax], 1
0053C475|inc     dword ptr [esi]
0053C477|pop     edi
0053C478|xor     eax, eax
0053C47A|pop     esi
0053C47B|retn
0053C47C|mov     edx, [edi]
0053C47E|mov     ecx, edi
0053C480|call    dword ptr [edx+20h]
0053C483|mov     eax, [edi]
0053C485|mov     ecx, edi
0053C487|call    dword ptr [eax+24h]
0053C48A|mov     edx, [eax+18h]
0053C48D|add     eax, 8
0053C490|test    edx, edx
0053C492|mov     edx, [esi]
0053C494|setz    cl
0053C497|mov     [edx], cl
0053C499|inc     dword ptr [esi]
0053C49B|dec     dword ptr [edi+48h]
0053C49E|jnz     short loc_53C4A8
0053C4A0|mov     eax, [edi]
0053C4A2|push    1
0053C4A4|mov     ecx, edi
0053C4A6|call    dword ptr [eax]
0053C4A8|pop     edi
0053C4A9|xor     eax, eax
0053C4AB|pop     esi
0053C4AC|retn
