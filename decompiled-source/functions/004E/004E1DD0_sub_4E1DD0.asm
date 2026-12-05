004E1DD0|push    ecx
004E1DD1|push    ebx
004E1DD2|push    ebp
004E1DD3|push    esi
004E1DD4|push    edi
004E1DD5|mov     edi, eax
004E1DD7|mov     esi, ecx
004E1DD9|push    edi
004E1DDA|mov     eax, esi
004E1DDC|call    sub_4E5FC0
004E1DE1|mov     ebx, eax
004E1DE3|push    edi
004E1DE4|mov     eax, esi
004E1DE6|call    sub_4E5FF0
004E1DEB|mov     edi, eax
004E1DED|xor     ebp, ebp
004E1DEF|cmp     ebx, edi
004E1DF1|mov     [esp+14h+var_4], ebx
004E1DF5|jz      short loc_4E1E10
004E1DF7|jmp     short loc_4E1E00
004E1DF9|align 10h
004E1E00|lea     edx, [esp+14h+var_4]
004E1E04|inc     ebp
004E1E05|call    sub_4E7040
004E1E0A|cmp     [esp+14h+var_4], edi
004E1E0E|jnz     short loc_4E1E00
004E1E10|push    edi
004E1E11|push    ebx
004E1E12|lea     eax, [esp+1Ch+var_4]
004E1E16|push    eax
004E1E17|call    sub_4E2CC0
004E1E1C|pop     edi
004E1E1D|pop     esi
004E1E1E|mov     eax, ebp
004E1E20|pop     ebp
004E1E21|pop     ebx
004E1E22|pop     ecx
004E1E23|retn
