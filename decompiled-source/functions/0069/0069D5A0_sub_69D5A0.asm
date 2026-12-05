0069D5A0|push    esi
0069D5A1|mov     esi, eax
0069D5A3|sub     esi, edi
0069D5A5|mov     eax, esi
0069D5A7|sar     eax, 2
0069D5AA|cmp     eax, 1
0069D5AD|jle     short loc_69D5E0
0069D5AF|push    ebx
0069D5B0|mov     ebx, [esp+8+arg_0]
0069D5B4|mov     eax, [edi+esi-4]
0069D5B8|mov     ecx, [edi]
0069D5BA|push    ebx
0069D5BB|mov     [edi+esi-4], ecx
0069D5BF|push    eax
0069D5C0|lea     edx, [esi-4]
0069D5C3|sar     edx, 2
0069D5C6|xor     eax, eax
0069D5C8|mov     ecx, edi
0069D5CA|call    sub_69D810
0069D5CF|sub     esi, 4
0069D5D2|mov     eax, esi
0069D5D4|sar     eax, 2
0069D5D7|add     esp, 8
0069D5DA|cmp     eax, 1
0069D5DD|jg      short loc_69D5B4
0069D5DF|pop     ebx
0069D5E0|pop     esi
0069D5E1|retn
