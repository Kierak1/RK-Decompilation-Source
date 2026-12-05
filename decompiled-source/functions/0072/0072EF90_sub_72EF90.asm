0072EF90|mov     eax, offset loc_792125
0072EF95|call    __EH_prolog
0072EF9A|push    ecx
0072EF9B|sub     esp, 2Ch
0072EF9E|push    ebx
0072EF9F|push    esi
0072EFA0|push    edi
0072EFA1|mov     [ebp+var_10], esp
0072EFA4|and     [ebp+var_14], 0
0072EFA8|mov     esi, offset aGenuineintel; "GenuineIntel"
0072EFAD|lea     edi, [ebp+var_24]
0072EFB0|movsd
0072EFB1|movsd
0072EFB2|movsd
0072EFB3|movsb
0072EFB4|and     [ebp+var_4], 0
0072EFB8|xor     eax, eax
0072EFBA|cpuid
0072EFBC|mov     [ebp+var_2C], eax
0072EFBF|mov     [ebp+var_38], ebx
0072EFC2|mov     [ebp+var_34], edx
0072EFC5|mov     [ebp+var_30], ecx
0072EFC8|jmp     short loc_72EFD6
0072EFCA|mov     eax, [ebp+var_14]
0072EFCD|mov     [ebp+var_3C], eax
0072EFD0|mov     eax, offset loc_72EFDC
0072EFD5|retn
0072EFD6|or      [ebp+var_4], 0FFFFFFFFh
0072EFDA|jmp     short loc_72EFE1
0072EFDC|mov     eax, [ebp+var_3C]
0072EFDF|jmp     short loc_72F026
0072EFE1|cmp     [ebp+var_2C], 0
0072EFE5|jnz     short loc_72EFEC
0072EFE7|mov     eax, [ebp+var_14]
0072EFEA|jmp     short loc_72F026
0072EFEC|mov     eax, 1
0072EFF1|cpuid
0072EFF3|mov     [ebp+var_2C], eax
0072EFF6|mov     [ebp+var_28], edx
0072EFF9|mov     eax, [ebp+var_28]
0072EFFC|and     eax, 2000000h
0072F001|test    eax, eax
0072F003|jz      short loc_72F00E
0072F005|mov     eax, [ebp+var_14]
0072F008|or      eax, 4
0072F00B|mov     [ebp+var_14], eax
0072F00E|mov     eax, [ebp+var_28]
0072F011|and     eax, 4000000h
0072F016|test    eax, eax
0072F018|jz      short loc_72F023
0072F01A|mov     eax, [ebp+var_14]
0072F01D|or      eax, 8
0072F020|mov     [ebp+var_14], eax
0072F023|mov     eax, [ebp+var_14]
0072F026|mov     ecx, [ebp+var_C]
0072F029|mov     large fs:0, ecx
0072F030|pop     edi
0072F031|pop     esi
0072F032|pop     ebx
0072F033|leave
0072F034|retn
