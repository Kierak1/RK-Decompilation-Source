0067FC40|push    ecx
0067FC41|push    esi
0067FC42|push    edi
0067FC43|mov     edi, eax
0067FC45|mov     esi, [edi+4]
0067FC48|test    esi, esi
0067FC4A|jnz     short loc_67FC50
0067FC4C|xor     ecx, ecx
0067FC4E|jmp     short loc_67FC66
0067FC50|mov     ecx, [edi+8]
0067FC53|sub     ecx, esi
0067FC55|mov     eax, 66666667h
0067FC5A|imul    ecx
0067FC5C|sar     edx, 3
0067FC5F|mov     ecx, edx
0067FC61|shr     ecx, 1Fh
0067FC64|add     ecx, edx
0067FC66|test    esi, esi
0067FC68|jz      short loc_67FCA7
0067FC6A|mov     edx, [edi+0Ch]
0067FC6D|sub     edx, esi
0067FC6F|mov     eax, 66666667h
0067FC74|imul    edx
0067FC76|sar     edx, 3
0067FC79|mov     eax, edx
0067FC7B|shr     eax, 1Fh
0067FC7E|add     eax, edx
0067FC80|cmp     ecx, eax
0067FC82|jnb     short loc_67FCA7
0067FC84|mov     eax, [esp+0Ch+var_4]
0067FC88|mov     esi, [edi+8]
0067FC8B|push    eax
0067FC8C|mov     edx, ebx
0067FC8E|mov     ecx, 1
0067FC93|mov     eax, esi
0067FC95|call    sub_6894B0
0067FC9A|add     esp, 4
0067FC9D|add     esi, 14h
0067FCA0|mov     [edi+8], esi
0067FCA3|pop     edi
0067FCA4|pop     esi
0067FCA5|pop     ecx
0067FCA6|retn
0067FCA7|mov     eax, [edi+8]
0067FCAA|push    ebx
0067FCAB|push    eax
0067FCAC|lea     ecx, [esp+14h+var_4]
0067FCB0|push    ecx
0067FCB1|call    sub_688FC0
0067FCB6|pop     edi
0067FCB7|pop     esi
0067FCB8|pop     ecx
0067FCB9|retn
