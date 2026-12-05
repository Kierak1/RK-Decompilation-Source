0065D550|push    ecx
0065D551|push    esi
0065D552|push    edi
0065D553|mov     edi, eax
0065D555|mov     esi, [edi+4]
0065D558|test    esi, esi
0065D55A|jnz     short loc_65D560
0065D55C|xor     ecx, ecx
0065D55E|jmp     short loc_65D576
0065D560|mov     ecx, [edi+8]
0065D563|sub     ecx, esi
0065D565|mov     eax, 38E38E39h
0065D56A|imul    ecx
0065D56C|sar     edx, 4
0065D56F|mov     ecx, edx
0065D571|shr     ecx, 1Fh
0065D574|add     ecx, edx
0065D576|test    esi, esi
0065D578|jz      short loc_65D5B5
0065D57A|mov     edx, [edi+0Ch]
0065D57D|sub     edx, esi
0065D57F|mov     eax, 38E38E39h
0065D584|imul    edx
0065D586|sar     edx, 4
0065D589|mov     eax, edx
0065D58B|shr     eax, 1Fh
0065D58E|add     eax, edx
0065D590|cmp     ecx, eax
0065D592|jnb     short loc_65D5B5
0065D594|mov     eax, [esp+0Ch+var_4]
0065D598|mov     esi, [edi+8]
0065D59B|push    eax
0065D59C|push    ebx
0065D59D|push    esi
0065D59E|mov     ecx, 1
0065D5A3|call    sub_65DCC0
0065D5A8|add     esp, 0Ch
0065D5AB|add     esi, 48h ; 'H'
0065D5AE|mov     [edi+8], esi
0065D5B1|pop     edi
0065D5B2|pop     esi
0065D5B3|pop     ecx
0065D5B4|retn
0065D5B5|mov     eax, [edi+8]
0065D5B8|push    ebx
0065D5B9|push    eax
0065D5BA|lea     ecx, [esp+14h+var_4]
0065D5BE|push    ecx
0065D5BF|call    sub_65D5E0
0065D5C4|pop     edi
0065D5C5|pop     esi
0065D5C6|pop     ecx
0065D5C7|retn
