0070D5B0|sub     esp, 20h
0070D5B3|test    eax, eax
0070D5B5|push    ebx
0070D5B6|mov     bx, [esp+24h+arg_4]
0070D5BB|mov     [esp+24h+var_1E], bh
0070D5BF|mov     [esp+24h+var_1D], bl
0070D5C3|mov     [esp+24h+buf], 91h
0070D5C8|mov     [esp+24h+var_1F], 1
0070D5CD|mov     [esp+24h+var_1C], dh
0070D5D1|mov     [esp+24h+var_1B], dl
0070D5D5|mov     [esp+24h+var_1A], ch
0070D5D9|mov     [esp+24h+var_19], cl
0070D5DD|pop     ebx
0070D5DE|jz      short loc_70D60B
0070D5E0|mov     ecx, [eax]
0070D5E2|mov     edx, [eax+4]
0070D5E5|mov     [esp+20h+var_18], ecx
0070D5E9|mov     ecx, [eax+8]
0070D5EC|mov     [esp+20h+var_14], edx
0070D5F0|mov     edx, [eax+0Ch]
0070D5F3|mov     [esp+20h+var_10], ecx
0070D5F7|mov     ecx, [eax+10h]
0070D5FA|mov     [esp+20h+var_C], edx
0070D5FE|mov     edx, [eax+14h]
0070D601|mov     [esp+20h+var_8], ecx
0070D605|mov     [esp+20h+var_4], edx
0070D609|jmp     short loc_70D625
0070D60B|xor     eax, eax
0070D60D|mov     [esp+20h+var_18], eax
0070D611|mov     [esp+20h+var_14], eax
0070D615|mov     [esp+20h+var_10], eax
0070D619|mov     [esp+20h+var_C], eax
0070D61D|mov     [esp+20h+var_8], eax
0070D621|mov     [esp+20h+var_4], eax
0070D625|mov     ecx, [esp+20h+to]
0070D629|mov     eax, dword_80DE38
0070D62E|push    10h; tolen
0070D630|push    ecx; to
0070D631|push    0; flags
0070D633|push    20h ; ' '; len
0070D635|lea     edx, [esp+30h+buf]
0070D639|push    edx; buf
0070D63A|push    eax; s
0070D63B|call    ds:sendto
0070D641|sub     eax, 20h ; ' '
0070D644|neg     eax
0070D646|sbb     eax, eax
0070D648|inc     eax
0070D649|add     esp, 20h
0070D64C|retn
