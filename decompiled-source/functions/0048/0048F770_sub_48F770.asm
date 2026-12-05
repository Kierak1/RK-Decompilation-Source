0048F770|mov     eax, [ebx+0D0h]
0048F776|test    eax, eax
0048F778|jnz     short loc_48F77E
0048F77A|xor     ecx, ecx
0048F77C|jmp     short loc_48F799
0048F77E|mov     ecx, [ebx+0D4h]
0048F784|sub     ecx, eax
0048F786|mov     eax, 92492493h
0048F78B|imul    ecx
0048F78D|add     edx, ecx
0048F78F|sar     edx, 4
0048F792|mov     ecx, edx
0048F794|shr     ecx, 1Fh
0048F797|add     ecx, edx
0048F799|push    ebp
0048F79A|push    esi
0048F79B|push    edi
0048F79C|mov     edi, 1
0048F7A1|cmp     ecx, edi
0048F7A3|jle     short loc_48F7ED
0048F7A5|mov     eax, [esp+0Ch+arg_4]
0048F7A9|mov     ebp, [ebx+0F0h]
0048F7AF|lea     esi, [ecx+eax]
0048F7B2|add     esi, [ebx+0A8h]
0048F7B8|xor     edx, edx
0048F7BA|mov     eax, esi
0048F7BC|div     ecx
0048F7BE|mov     eax, [esp+0Ch+arg_0]
0048F7C2|cmp     [ebp+edx*4+0], eax
0048F7C6|jz      short loc_48F7E3
0048F7C8|mov     edx, [esp+0Ch+arg_4]
0048F7CC|inc     edi
0048F7CD|add     esi, edx
0048F7CF|cmp     edi, ecx
0048F7D1|jl      short loc_48F7B8
0048F7D3|pop     edi
0048F7D4|pop     esi
0048F7D5|mov     dword ptr [ebx+0A8h], 0
0048F7DF|pop     ebp
0048F7E0|retn    8
0048F7E3|cmp     edi, ecx
0048F7E5|mov     [ebx+0A8h], edx
0048F7EB|jl      short loc_48F7F7
0048F7ED|mov     dword ptr [ebx+0A8h], 0
0048F7F7|pop     edi
0048F7F8|pop     esi
0048F7F9|pop     ebp
0048F7FA|retn    8
