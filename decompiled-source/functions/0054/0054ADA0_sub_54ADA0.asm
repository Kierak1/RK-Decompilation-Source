0054ADA0|push    esi
0054ADA1|mov     esi, ecx
0054ADA3|call    sub_54AEA0
0054ADA8|test    byte ptr [esp+4+arg_0], 1
0054ADAD|jz      short loc_54ADB8
0054ADAF|push    esi; Block
0054ADB0|call    j__free
0054ADB5|add     esp, 4
0054ADB8|mov     eax, esi
0054ADBA|pop     esi
0054ADBB|retn    4
0054ADBE|align 10h
0054ADC0|mov     eax, off_80949C; "CVXPlayerBonus"
0054ADC5|retn
0054ADC6|align 10h
0054ADD0|mov     eax, [esp+arg_0]
0054ADD4|cmp     eax, off_80949C; "CVXPlayerBonus"
0054ADDA|jnz     short loc_54ADE2
0054ADDC|lea     eax, [ecx-38h]
0054ADDF|retn    4
