005D5A00|push    ecx
005D5A01|mov     ecx, [edi+8]
005D5A04|imul    ecx, [edi+0Ch]
005D5A08|push    ebx
005D5A09|push    ebp
005D5A0A|push    esi
005D5A0B|shl     ecx, 2
005D5A0E|call    sub_6B4390
005D5A13|mov     ebx, eax
005D5A15|mov     ecx, ebx
005D5A17|mov     [esp+10h+var_4], ebx
005D5A1B|call    sub_6B4800
005D5A20|mov     ecx, [edi+4]
005D5A23|mov     esi, eax
005D5A25|call    sub_6B4800
005D5A2A|mov     eax, [edi]
005D5A2C|push    0
005D5A2E|push    0
005D5A30|mov     ecx, edi
005D5A32|call    dword ptr [eax+10h]
005D5A35|mov     ecx, [edi+0Ch]
005D5A38|mov     ebp, eax
005D5A3A|xor     eax, eax
005D5A3C|test    ecx, ecx
005D5A3E|jle     short loc_5D5A81
005D5A40|mov     ebx, [edi+8]
005D5A43|xor     edx, edx
005D5A45|test    ebx, ebx
005D5A47|mov     ecx, ebp
005D5A49|jle     short loc_5D5A70
005D5A4B|jmp     short loc_5D5A50
005D5A4D|align 10h
005D5A50|mov     bl, [ecx]
005D5A52|mov     [esi], bl
005D5A54|mov     bl, [ecx+1]
005D5A57|inc     esi
005D5A58|inc     ecx
005D5A59|mov     [esi], bl
005D5A5B|mov     bl, [ecx+1]
005D5A5E|inc     esi
005D5A5F|inc     ecx
005D5A60|mov     [esi], bl
005D5A62|inc     esi
005D5A63|inc     ecx
005D5A64|mov     byte ptr [esi], 0
005D5A67|mov     ebx, [edi+8]
005D5A6A|inc     esi
005D5A6B|inc     edx
005D5A6C|cmp     edx, ebx
005D5A6E|jl      short loc_5D5A50
005D5A70|mov     ebx, [edi+14h]
005D5A73|mov     ecx, [edi+0Ch]
005D5A76|add     ebp, ebx
005D5A78|inc     eax
005D5A79|cmp     eax, ecx
005D5A7B|jl      short loc_5D5A40
005D5A7D|mov     ebx, [esp+10h+var_4]
005D5A81|mov     ecx, ebx
005D5A83|call    sub_6B49E0
005D5A88|mov     ecx, [edi+4]
005D5A8B|call    sub_6B49E0
005D5A90|mov     ebx, [edi+4]
005D5A93|call    sub_6B4670
005D5A98|movsx   edx, word ptr [edi+8]
005D5A9C|mov     ecx, [esp+10h+var_4]
005D5AA0|pop     esi
005D5AA1|shl     edx, 2
005D5AA4|pop     ebp
005D5AA5|mov     [edi+4], ecx
005D5AA8|mov     word ptr [edi+1Ch], 5
005D5AAE|mov     word ptr [edi+10h], 20h ; ' '
005D5AB4|mov     [edi+14h], edx
005D5AB7|pop     ebx
005D5AB8|pop     ecx
005D5AB9|retn
