0059F7A0|mov     eax, dword_9037A0
0059F7A5|mov     ecx, [eax+4]
0059F7A8|test    ecx, ecx
0059F7AA|jnz     short loc_59F7B0
0059F7AC|xor     eax, eax
0059F7AE|jmp     short loc_59F7B8
0059F7B0|mov     eax, [eax+8]
0059F7B3|sub     eax, ecx
0059F7B5|sar     eax, 5
0059F7B8|push    esi
0059F7B9|push    edi
0059F7BA|push    eax
0059F7BB|mov     esi, offset unk_A6FB08
0059F7C0|call    sub_59FCD0
0059F7C5|xor     edi, edi
0059F7C7|xor     esi, esi
0059F7C9|lea     esp, [esp+0]
0059F7D0|mov     eax, dword_9037A0
0059F7D5|mov     ecx, [eax+4]
0059F7D8|test    ecx, ecx
0059F7DA|jz      short loc_59F813
0059F7DC|mov     eax, [eax+8]
0059F7DF|sub     eax, ecx
0059F7E1|sar     eax, 5
0059F7E4|cmp     edi, eax
0059F7E6|jnb     short loc_59F813
0059F7E8|mov     eax, dword_A6FB0C
0059F7ED|lea     ecx, [esi+eax]
0059F7F0|push    0
0059F7F2|xor     eax, eax
0059F7F4|call    sub_59FD00
0059F7F9|mov     ecx, dword_A6FB0C
0059F7FF|add     ecx, esi
0059F801|push    0
0059F803|mov     eax, 100h
0059F808|call    sub_59FD00
0059F80D|inc     edi
0059F80E|add     esi, 14h
0059F811|jmp     short loc_59F7D0
0059F813|pop     edi
0059F814|pop     esi
0059F815|retn
