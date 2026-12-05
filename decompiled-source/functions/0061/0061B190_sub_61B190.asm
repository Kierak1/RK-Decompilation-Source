0061B190|push    esi
0061B191|mov     esi, eax
0061B193|cmp     dword ptr [ebx], 0
0061B196|jnz     short loc_61B1AD
0061B198|call    sub_6B4E90
0061B19D|mov     edx, [eax]
0061B19F|add     esi, 0Ah
0061B1A2|imul    esi, edi
0061B1A5|push    esi
0061B1A6|mov     ecx, eax
0061B1A8|call    dword ptr [edx+4]
0061B1AB|jmp     short loc_61B1C3
0061B1AD|call    sub_6B4E90
0061B1B2|mov     ecx, [ebx]
0061B1B4|mov     edx, [eax]
0061B1B6|add     esi, 0Ah
0061B1B9|imul    esi, edi
0061B1BC|push    esi
0061B1BD|push    ecx
0061B1BE|mov     ecx, eax
0061B1C0|call    dword ptr [edx+8]
0061B1C3|test    eax, eax
0061B1C5|pop     esi
0061B1C6|jz      short loc_61B1CD
0061B1C8|mov     [ebx], eax
0061B1CA|xor     eax, eax
0061B1CC|retn
0061B1CD|mov     eax, off_80A864; "REALLOCFAIL"
0061B1D2|retn
