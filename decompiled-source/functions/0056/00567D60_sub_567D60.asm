00567D60|sub     esp, 10h
00567D63|mov     eax, [ecx+8]
00567D66|mov     dx, [eax+8]
00567D6A|mov     ax, [ecx+84h]
00567D71|push    esi
00567D72|mov     word ptr [esp+14h+var_10], ax
00567D77|mov     eax, [ecx+0Ch]
00567D7A|push    edi
00567D7B|mov     edi, [eax+18h]
00567D7E|mov     word ptr [esp+18h+var_8], dx
00567D83|xor     edx, edx
00567D85|xor     esi, esi
00567D87|cmp     edi, 10h
00567D8A|jb      short loc_567D91
00567D8C|mov     eax, [eax+4]
00567D8F|jmp     short loc_567D94
00567D91|add     eax, 4
00567D94|mov     edi, [ecx+8Ch]
00567D9A|mov     ecx, [ecx+88h]
00567DA0|push    edi
00567DA1|push    ecx
00567DA2|mov     ecx, [esp+20h+var_10]
00567DA6|push    esi
00567DA7|push    ecx
00567DA8|push    edx
00567DA9|mov     edx, [esp+2Ch+var_8]
00567DAD|push    edx
00567DAE|push    eax
00567DAF|mov     eax, dword_903AD8
00567DB4|call    sub_621360
00567DB9|add     esp, 1Ch
00567DBC|pop     edi
00567DBD|pop     esi
00567DBE|add     esp, 10h
00567DC1|retn
