006473D0|push    ecx
006473D1|push    esi
006473D2|push    edi
006473D3|mov     edi, eax
006473D5|mov     esi, [edi+4]
006473D8|test    esi, esi
006473DA|jnz     short loc_6473E0
006473DC|xor     ecx, ecx
006473DE|jmp     short loc_6473F5
006473E0|mov     ecx, [edi+8]
006473E3|sub     ecx, esi
006473E5|mov     eax, 2AAAAAABh
006473EA|imul    ecx
006473EC|sar     edx, 1
006473EE|mov     ecx, edx
006473F0|shr     ecx, 1Fh
006473F3|add     ecx, edx
006473F5|test    esi, esi
006473F7|jz      short loc_647435
006473F9|mov     edx, [edi+0Ch]
006473FC|sub     edx, esi
006473FE|mov     eax, 2AAAAAABh
00647403|imul    edx
00647405|sar     edx, 1
00647407|mov     eax, edx
00647409|shr     eax, 1Fh
0064740C|add     eax, edx
0064740E|cmp     ecx, eax
00647410|jnb     short loc_647435
00647412|mov     eax, [esp+0Ch+var_4]
00647416|mov     esi, [edi+8]
00647419|push    eax
0064741A|mov     edx, ebx
0064741C|mov     ecx, 1
00647421|mov     eax, esi
00647423|call    sub_5EF450
00647428|add     esp, 4
0064742B|add     esi, 0Ch
0064742E|mov     [edi+8], esi
00647431|pop     edi
00647432|pop     esi
00647433|pop     ecx
00647434|retn
00647435|mov     eax, [edi+8]
00647438|push    ebx
00647439|push    eax
0064743A|lea     ecx, [esp+14h+var_4]
0064743E|push    ecx
0064743F|call    sub_5EF3B0
00647444|pop     edi
00647445|pop     esi
00647446|pop     ecx
00647447|retn
