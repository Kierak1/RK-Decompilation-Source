0070B0F0|push    esi
0070B0F1|mov     esi, [esp+4+arg_0]
0070B0F5|movsx   eax, byte ptr [esi]
0070B0F8|push    edi
0070B0F9|xor     edi, edi
0070B0FB|test    eax, eax
0070B0FD|jz      short loc_70B113
0070B0FF|nop
0070B100|push    eax; C
0070B101|inc     esi
0070B102|call    _tolower
0070B107|add     edi, eax
0070B109|movsx   eax, byte ptr [esi]
0070B10C|add     esp, 4
0070B10F|test    eax, eax
0070B111|jnz     short loc_70B100
0070B113|mov     eax, edi
0070B115|xor     edx, edx
0070B117|div     [esp+8+arg_4]
0070B11B|pop     edi
0070B11C|pop     esi
0070B11D|mov     eax, edx
0070B11F|retn
