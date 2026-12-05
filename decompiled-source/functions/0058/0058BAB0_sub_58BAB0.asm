0058BAB0|mov     eax, [esp+arg_0]
0058BAB4|mov     ecx, dword_8F3730
0058BABA|push    edi
0058BABB|mov     edi, [eax]
0058BABD|add     edi, 0FFFFFFFCh
0058BAC0|mov     [eax], edi
0058BAC2|mov     eax, edi
0058BAC4|mov     eax, [eax]
0058BAC6|dec     eax
0058BAC7|cmp     eax, 10h
0058BACA|jge     short loc_58BADB
0058BACC|imul    eax, 5FCh
0058BAD2|lea     eax, [eax+ecx+4C0h]
0058BAD9|jmp     short loc_58BADD
0058BADB|xor     eax, eax
0058BADD|cmp     [ecx+4BCh], eax
0058BAE3|jnz     short loc_58BAF2
0058BAE5|mov     edi, dword_90383C
0058BAEB|push    1
0058BAED|call    sub_5B8750
0058BAF2|xor     eax, eax
0058BAF4|pop     edi
0058BAF5|retn
