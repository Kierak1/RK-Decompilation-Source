00478FC0|push    ecx
00478FC1|push    ebx
00478FC2|push    esi
00478FC3|push    edi
00478FC4|mov     edi, eax
00478FC6|mov     ebx, [edi+4]
00478FC9|test    ebx, ebx
00478FCB|jnz     short loc_478FD1
00478FCD|xor     esi, esi
00478FCF|jmp     short loc_478FE7
00478FD1|mov     edx, [edi+8]
00478FD4|sub     edx, ebx
00478FD6|mov     eax, 2E8BA2E9h
00478FDB|imul    edx
00478FDD|sar     edx, 3
00478FE0|mov     esi, edx
00478FE2|shr     esi, 1Fh
00478FE5|add     esi, edx
00478FE7|test    ebx, ebx
00478FE9|jz      short loc_479023
00478FEB|mov     edx, [edi+0Ch]
00478FEE|sub     edx, ebx
00478FF0|mov     eax, 2E8BA2E9h
00478FF5|imul    edx
00478FF7|sar     edx, 3
00478FFA|mov     eax, edx
00478FFC|shr     eax, 1Fh
00478FFF|add     eax, edx
00479001|cmp     esi, eax
00479003|jnb     short loc_479023
00479005|mov     eax, [esp+10h+var_4]
00479009|mov     esi, [edi+8]
0047900C|push    eax
0047900D|push    1
0047900F|push    esi
00479010|call    sub_479600
00479015|add     esp, 0Ch
00479018|add     esi, 2Ch ; ','
0047901B|mov     [edi+8], esi
0047901E|pop     edi
0047901F|pop     esi
00479020|pop     ebx
00479021|pop     ecx
00479022|retn
00479023|mov     eax, [edi+8]
00479026|push    ecx
00479027|push    eax
00479028|lea     ecx, [esp+18h+var_4]
0047902C|push    ecx
0047902D|call    sub_479180
00479032|pop     edi
00479033|pop     esi
00479034|pop     ebx
00479035|pop     ecx
00479036|retn
