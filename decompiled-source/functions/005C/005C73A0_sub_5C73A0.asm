005C73A0|push    ebx
005C73A1|push    esi
005C73A2|mov     esi, ecx
005C73A4|mov     al, [esi+399h]
005C73AA|xor     ebx, ebx
005C73AC|cmp     al, bl
005C73AE|jz      short loc_5C73D6
005C73B0|mov     eax, [esi+37Ch]
005C73B6|mov     ecx, [eax]
005C73B8|push    eax
005C73B9|call    dword ptr [ecx+8]
005C73BC|mov     eax, [esi+380h]
005C73C2|mov     edx, [eax]
005C73C4|push    eax
005C73C5|call    dword ptr [edx+8]
005C73C8|mov     [esi+37Ch], ebx
005C73CE|mov     [esi+380h], ebx
005C73D4|jmp     short loc_5C73E8
005C73D6|mov     eax, [esi+384h]
005C73DC|mov     ecx, [eax]
005C73DE|push    eax
005C73DF|call    dword ptr [ecx+8]
005C73E2|mov     [esi+384h], ebx
005C73E8|mov     eax, [esi+390h]
005C73EE|mov     edx, [eax]
005C73F0|push    eax
005C73F1|call    dword ptr [edx+8]
005C73F4|mov     ecx, [esi+38Ch]
005C73FA|cmp     [esi+20h], ecx
005C73FD|jnz     short loc_5C7402
005C73FF|mov     [esi+20h], ebx
005C7402|cmp     ecx, ebx
005C7404|jz      short loc_5C740D
005C7406|mov     eax, [ecx]
005C7408|push    1
005C740A|call    dword ptr [eax+8]
005C740D|mov     eax, [esi+4C0h]
005C7413|mov     [esi+38Ch], ebx
005C7419|mov     ecx, [eax]
005C741B|push    eax
005C741C|call    dword ptr [ecx+8]
005C741F|mov     eax, [esi+60h]
005C7422|cmp     eax, ebx
005C7424|mov     [esi+4C0h], ebx
005C742A|mov     [esi+390h], ebx
005C7430|jz      short loc_5C7439
005C7432|push    eax; hWnd
005C7433|call    ds:DestroyWindow; USER32
005C7439|mov     ecx, [esi+20h]
005C743C|cmp     ecx, ebx
005C743E|jz      short loc_5C744A
005C7440|mov     edx, [ecx]
005C7442|push    1
005C7444|call    dword ptr [edx+8]
005C7447|mov     [esi+20h], ebx
005C744A|mov     eax, [esi]
005C744C|push    ebx
005C744D|push    ebx
005C744E|push    ebx
005C744F|push    0A00h
005C7454|mov     ecx, esi
005C7456|call    dword ptr [eax+10h]
005C7459|pop     esi
005C745A|xor     eax, eax
005C745C|pop     ebx
005C745D|retn
