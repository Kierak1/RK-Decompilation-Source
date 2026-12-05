00710CF0|push    ecx
00710CF1|mov     eax, [esp+4+arg_0]
00710CF5|push    ebx
00710CF6|push    ebp
00710CF7|mov     ebp, [eax+5CCh]
00710CFD|xor     ebx, ebx
00710CFF|cmp     ebp, ebx
00710D01|jz      short loc_710D67
00710D03|push    esi
00710D04|push    edi
00710D05|mov     edi, [ebp+18h]
00710D08|cmp     edi, ebx
00710D0A|mov     esi, [ebp+20h]
00710D0D|mov     [esp+14h+var_4], esi
00710D11|jz      short loc_710D47
00710D13|cmp     [edi+4], ebx
00710D16|jle     short loc_710D36
00710D18|jmp     short loc_710D20
00710D1A|align 10h
00710D20|mov     ecx, [edi]
00710D22|mov     esi, [ecx+ebx*4]
00710D25|call    sub_700EB0
00710D2A|mov     eax, [edi+4]
00710D2D|inc     ebx
00710D2E|cmp     ebx, eax
00710D30|jl      short loc_710D20
00710D32|mov     esi, [esp+14h+var_4]
00710D36|mov     edx, [edi]
00710D38|push    edx; Block
00710D39|call    _free
00710D3E|push    edi; Block
00710D3F|call    _free
00710D44|add     esp, 8
00710D47|xor     ebx, ebx
00710D49|push    ebp; Block
00710D4A|mov     [ebp+18h], ebx
00710D4D|call    _free
00710D52|add     esp, 4
00710D55|cmp     esi, ebx
00710D57|mov     ebp, esi
00710D59|jnz     short loc_710D05
00710D5B|mov     eax, [esp+14h+arg_0]
00710D5F|pop     edi
00710D60|mov     [eax+5CCh], ebx
00710D66|pop     esi
00710D67|pop     ebp
00710D68|pop     ebx
00710D69|pop     ecx
00710D6A|retn
