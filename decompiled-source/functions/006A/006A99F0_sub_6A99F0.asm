006A99F0|push    ebp
006A99F1|xor     ebp, ebp
006A99F3|cmp     edi, ebp
006A99F5|mov     [esi+4], ebp
006A99F8|mov     [esi+8], ebp
006A99FB|mov     [esi+0Ch], ebp
006A99FE|jz      short loc_6A9A34
006A9A00|cmp     edi, 0FFFFFFFFh
006A9A03|jbe     short loc_6A9A0A
006A9A05|jmp     sub_4EFB90
006A9A0A|push    edi; Size
006A9A0B|call    ??2@YAPAXI@Z; operator new(uint)
006A9A10|lea     ecx, [eax+edi]
006A9A13|add     esp, 4
006A9A16|cmp     edi, ebp
006A9A18|mov     [esi+0Ch], ecx
006A9A1B|mov     [esi+4], eax
006A9A1E|mov     [esi+8], eax
006A9A21|mov     ecx, eax
006A9A23|jbe     short loc_6A9A2F
006A9A25|mov     ebp, edi
006A9A27|mov     dl, [ebx]
006A9A29|mov     [ecx], dl
006A9A2B|inc     ecx
006A9A2C|dec     ebp
006A9A2D|jnz     short loc_6A9A27
006A9A2F|add     eax, edi
006A9A31|mov     [esi+8], eax
006A9A34|pop     ebp
006A9A35|retn
