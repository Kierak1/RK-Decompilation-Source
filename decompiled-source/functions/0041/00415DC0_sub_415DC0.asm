00415DC0|push    ecx
00415DC1|push    ebx
00415DC2|push    esi
00415DC3|push    edi
00415DC4|mov     edi, eax
00415DC6|mov     ebx, [edi+4]
00415DC9|test    ebx, ebx
00415DCB|jnz     short loc_415DD1
00415DCD|xor     esi, esi
00415DCF|jmp     short loc_415DE7
00415DD1|mov     edx, [edi+8]
00415DD4|sub     edx, ebx
00415DD6|mov     eax, 2E8BA2E9h
00415DDB|imul    edx
00415DDD|sar     edx, 3
00415DE0|mov     esi, edx
00415DE2|shr     esi, 1Fh
00415DE5|add     esi, edx
00415DE7|test    ebx, ebx
00415DE9|jz      short loc_415E23
00415DEB|mov     edx, [edi+0Ch]
00415DEE|sub     edx, ebx
00415DF0|mov     eax, 2E8BA2E9h
00415DF5|imul    edx
00415DF7|sar     edx, 3
00415DFA|mov     eax, edx
00415DFC|shr     eax, 1Fh
00415DFF|add     eax, edx
00415E01|cmp     esi, eax
00415E03|jnb     short loc_415E23
00415E05|mov     eax, [esp+10h+var_4]
00415E09|mov     esi, [edi+8]
00415E0C|push    eax
00415E0D|push    1
00415E0F|push    esi
00415E10|call    sub_416180
00415E15|add     esp, 0Ch
00415E18|add     esi, 2Ch ; ','
00415E1B|mov     [edi+8], esi
00415E1E|pop     edi
00415E1F|pop     esi
00415E20|pop     ebx
00415E21|pop     ecx
00415E22|retn
00415E23|mov     eax, [edi+8]
00415E26|push    ecx
00415E27|push    eax
00415E28|lea     ecx, [esp+18h+var_4]
00415E2C|push    ecx
00415E2D|call    sub_415E40
00415E32|pop     edi
00415E33|pop     esi
00415E34|pop     ebx
00415E35|pop     ecx
00415E36|retn
