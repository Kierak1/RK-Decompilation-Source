0070AC70|sub     esp, 8
0070AC73|push    esi
0070AC74|mov     esi, [edi+1D7Ch]
0070AC7A|test    esi, esi
0070AC7C|jz      short loc_70ACC7
0070AC7E|mov     edx, [esi+4]
0070AC81|xor     eax, eax
0070AC83|test    edx, edx
0070AC85|jle     short loc_70ACC7
0070AC87|mov     ecx, [esi]
0070AC89|push    ebx
0070AC8A|lea     ebx, [ebx+0]
0070AC90|mov     ebx, [ecx]
0070AC92|add     eax, [ebx]
0070AC94|add     ecx, 4
0070AC97|dec     edx
0070AC98|jnz     short loc_70AC90
0070AC9A|test    eax, eax
0070AC9C|pop     ebx
0070AC9D|jz      short loc_70ACC7
0070AC9F|lea     eax, [esp+0Ch+var_8]
0070ACA3|push    eax
0070ACA4|push    offset sub_70AC10
0070ACA9|push    esi
0070ACAA|mov     [esp+18h+var_8], edi
0070ACAE|mov     [esp+18h+var_4], 0
0070ACB6|call    sub_7013A0
0070ACBB|mov     eax, [esp+18h+var_4]
0070ACBF|add     esp, 0Ch
0070ACC2|pop     esi
0070ACC3|add     esp, 8
0070ACC6|retn
0070ACC7|xor     eax, eax
0070ACC9|pop     esi
0070ACCA|add     esp, 8
0070ACCD|retn
