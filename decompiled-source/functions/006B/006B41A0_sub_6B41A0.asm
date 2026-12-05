006B41A0|test    eax, eax
006B41A2|jnz     short loc_6B41BC
006B41A4|call    sub_6B4EB0
006B41A9|mov     ecx, [edi]
006B41AB|mov     edx, [eax]
006B41AD|push    ecx
006B41AE|mov     ecx, eax
006B41B0|call    dword ptr [edx+0Ch]
006B41B3|mov     dword ptr [edi], 0
006B41B9|mov     al, 1
006B41BB|retn
006B41BC|mov     ecx, [edi]
006B41BE|test    ecx, ecx
006B41C0|jz      short loc_6B41D2
006B41C2|mov     edx, dword_913BE8
006B41C8|xor     edx, eax
006B41CA|test    edx, 0FFFFF000h
006B41D0|jz      short loc_6B4209
006B41D2|shr     eax, 0Ch
006B41D5|inc     eax
006B41D6|shl     eax, 10h
006B41D9|test    ecx, ecx
006B41DB|push    esi
006B41DC|mov     esi, eax
006B41DE|jz      short loc_6B41F2
006B41E0|call    sub_6B4EB0
006B41E5|mov     ecx, [edi]
006B41E7|mov     edx, [eax]
006B41E9|push    esi
006B41EA|push    ecx
006B41EB|mov     ecx, eax
006B41ED|call    dword ptr [edx+8]
006B41F0|jmp     short loc_6B41FF
006B41F2|call    sub_6B4EB0
006B41F7|mov     edx, [eax]
006B41F9|push    esi
006B41FA|mov     ecx, eax
006B41FC|call    dword ptr [edx+4]
006B41FF|test    eax, eax
006B4201|pop     esi
006B4202|jnz     short loc_6B4207
006B4204|xor     al, al
006B4206|retn
006B4207|mov     [edi], eax
006B4209|mov     al, 1
006B420B|retn
