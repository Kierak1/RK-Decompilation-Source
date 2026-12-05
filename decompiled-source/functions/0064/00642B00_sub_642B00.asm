00642B00|call    sub_507760
00642B05|test    al, al
00642B07|jnz     short loc_642B2D
00642B09|mov     eax, dword_8F3730
00642B0E|push    edi
00642B0F|mov     edi, [eax+4BCh]
00642B15|mov     eax, [edi+88h]
00642B1B|mov     ecx, [eax+0Ch]
00642B1E|add     eax, 0Ch
00642B21|push    ecx
00642B22|mov     eax, 3
00642B27|call    sub_549440
00642B2C|pop     edi
00642B2D|xor     eax, eax
00642B2F|retn
