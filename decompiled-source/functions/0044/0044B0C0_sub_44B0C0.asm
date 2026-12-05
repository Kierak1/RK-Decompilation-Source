0044B0C0|sub     esp, 8
0044B0C3|push    ebp
0044B0C4|mov     ebp, [esp+0Ch+arg_0]
0044B0C8|push    esi
0044B0C9|push    edi
0044B0CA|push    ebp
0044B0CB|mov     eax, ebx
0044B0CD|call    sub_44B700
0044B0D2|mov     edi, eax
0044B0D4|cmp     edi, [ebx+4]
0044B0D7|jz      short loc_44B10D
0044B0D9|mov     esi, [edi+0Ch]
0044B0DC|mov     ecx, [ebp+0]
0044B0DF|nop
0044B0E0|mov     al, [ecx]
0044B0E2|mov     dl, al
0044B0E4|cmp     al, [esi]
0044B0E6|jnz     short loc_44B104
0044B0E8|test    dl, dl
0044B0EA|jz      short loc_44B100
0044B0EC|mov     al, [ecx+1]
0044B0EF|mov     dl, al
0044B0F1|cmp     al, [esi+1]
0044B0F4|jnz     short loc_44B104
0044B0F6|add     ecx, 2
0044B0F9|add     esi, 2
0044B0FC|test    dl, dl
0044B0FE|jnz     short loc_44B0E0
0044B100|xor     ecx, ecx
0044B102|jmp     short loc_44B109
0044B104|sbb     ecx, ecx
0044B106|sbb     ecx, 0FFFFFFFFh
0044B109|test    ecx, ecx
0044B10B|jge     short loc_44B13A
0044B10D|mov     ecx, [ebp+0]
0044B110|mov     [esp+14h+var_8], ecx
0044B114|push    edi
0044B115|lea     eax, [esp+18h+var_8]
0044B119|lea     esi, [esp+18h+arg_0]
0044B11D|mov     ecx, ebx
0044B11F|mov     [esp+18h+var_4], 0
0044B127|call    sub_44B240
0044B12C|mov     eax, [eax]
0044B12E|pop     edi
0044B12F|pop     esi
0044B130|add     eax, 10h
0044B133|pop     ebp
0044B134|add     esp, 8
0044B137|retn    4
0044B13A|lea     eax, [edi+10h]
0044B13D|pop     edi
0044B13E|pop     esi
0044B13F|pop     ebp
0044B140|add     esp, 8
0044B143|retn    4
