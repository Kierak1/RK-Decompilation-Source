0062F790|push    ebx
0062F791|push    ebp
0062F792|mov     ebp, [esp+8+arg_0]
0062F796|mov     ebx, ecx
0062F798|mov     ecx, [eax]
0062F79A|mov     edx, [ecx]
0062F79C|push    esi
0062F79D|push    edi
0062F79E|call    dword ptr [edx+5Ch]
0062F7A1|mov     ecx, [esp+10h+arg_4]
0062F7A5|mov     esi, eax
0062F7A7|mov     eax, [esi]
0062F7A9|push    ecx
0062F7AA|push    ebp
0062F7AB|mov     ecx, esi
0062F7AD|call    dword ptr [eax+10h]
0062F7B0|mov     edx, [esi]
0062F7B2|mov     ecx, esi
0062F7B4|mov     edi, eax
0062F7B6|call    dword ptr [edx+18h]
0062F7B9|movsx   eax, ax
0062F7BC|sub     ebx, ebp
0062F7BE|inc     ebx
0062F7BF|imul    eax, ebx
0062F7C2|cdq
0062F7C3|and     edx, 7
0062F7C6|add     eax, edx
0062F7C8|sar     eax, 3
0062F7CB|test    eax, eax
0062F7CD|jz      short loc_62F7F1
0062F7CF|mov     esi, eax
0062F7D1|movzx   ecx, byte ptr [edi]
0062F7D4|lea     ecx, [ecx+ecx+280h]
0062F7DB|mov     eax, 24924925h
0062F7E0|mul     ecx
0062F7E2|sub     ecx, edx
0062F7E4|shr     ecx, 1
0062F7E6|add     ecx, edx
0062F7E8|shr     ecx, 2
0062F7EB|mov     [edi], cl
0062F7ED|inc     edi
0062F7EE|dec     esi
0062F7EF|jnz     short loc_62F7D1
0062F7F1|pop     edi
0062F7F2|pop     esi
0062F7F3|pop     ebp
0062F7F4|pop     ebx
0062F7F5|retn    8
