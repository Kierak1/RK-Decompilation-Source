005A1CC0|push    ebx
005A1CC1|push    ebp
005A1CC2|push    esi
005A1CC3|push    edi
005A1CC4|mov     edi, ecx
005A1CC6|mov     esi, [edi+78h]
005A1CC9|test    esi, esi
005A1CCB|jz      short loc_5A1CD2
005A1CCD|mov     ebp, [esi+8]
005A1CD0|jmp     short loc_5A1CD5
005A1CD2|or      ebp, 0FFFFFFFFh
005A1CD5|mov     eax, [edi]
005A1CD7|mov     ecx, edi
005A1CD9|call    dword ptr [eax+0C4h]
005A1CDF|test    al, al
005A1CE1|mov     ebx, [esp+10h+arg_0]
005A1CE5|jnz     short loc_5A1CF2
005A1CE7|cmp     ebp, ebx
005A1CE9|jz      short loc_5A1CF2
005A1CEB|mov     eax, edi
005A1CED|call    sub_43E1F0
005A1CF2|push    ebx
005A1CF3|mov     ecx, edi
005A1CF5|call    sub_57F310
005A1CFA|mov     edx, [edi]
005A1CFC|mov     ecx, edi
005A1CFE|call    dword ptr [edx+0C4h]
005A1D04|test    al, al
005A1D06|jnz     short loc_5A1D13
005A1D08|cmp     ebp, ebx
005A1D0A|jz      short loc_5A1D13
005A1D0C|mov     eax, edi
005A1D0E|call    sub_43E2D0
005A1D13|pop     edi
005A1D14|pop     esi
005A1D15|pop     ebp
005A1D16|pop     ebx
005A1D17|retn    4
