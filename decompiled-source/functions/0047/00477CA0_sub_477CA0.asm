00477CA0|push    ebx
00477CA1|push    ebp
00477CA2|push    esi
00477CA3|xor     esi, esi
00477CA5|push    edi
00477CA6|mov     ebx, eax
00477CA8|mov     byte_8F368D, 1
00477CAF|xor     ebp, ebp
00477CB1|mov     edi, [ebx+4]
00477CB4|test    edi, edi
00477CB6|jz      short loc_477D25
00477CB8|mov     ecx, [ebx+8]
00477CBB|sub     ecx, edi
00477CBD|mov     eax, 2E8BA2E9h
00477CC2|imul    ecx
00477CC4|sar     edx, 3
00477CC7|mov     eax, edx
00477CC9|shr     eax, 1Fh
00477CCC|add     eax, edx
00477CCE|cmp     esi, eax
00477CD0|jnb     short loc_477D25
00477CD2|mov     eax, [esp+10h+arg_0]
00477CD6|lea     edx, [edi+ebp]
00477CD9|call    sub_477990
00477CDE|test    al, al
00477CE0|jnz     short loc_477CE8
00477CE2|inc     esi
00477CE3|add     ebp, 2Ch ; ','
00477CE6|jmp     short loc_477CB1
00477CE8|mov     eax, [ebx+8]
00477CEB|imul    esi, 2Ch ; ','
00477CEE|mov     edx, [ebx+4]
00477CF1|sub     eax, 2Ch ; ','
00477CF4|add     esi, edx
00477CF6|test    eax, eax
00477CF8|jz      short loc_477CFF
00477CFA|add     eax, 8
00477CFD|jmp     short loc_477D01
00477CFF|xor     eax, eax
00477D01|test    esi, esi
00477D03|jz      short loc_477D19
00477D05|lea     edi, [esi+8]
00477D08|call    sub_42EA00
00477D0D|call    sub_479040
00477D12|pop     edi
00477D13|pop     esi
00477D14|pop     ebp
00477D15|pop     ebx
00477D16|retn    4
00477D19|xor     edi, edi
00477D1B|call    sub_42EA00
00477D20|call    sub_479040
00477D25|pop     edi
00477D26|pop     esi
00477D27|pop     ebp
00477D28|pop     ebx
00477D29|retn    4
