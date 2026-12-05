00615C60|push    esi
00615C61|mov     esi, eax
00615C63|mov     edx, 3
00615C68|call    sub_60FF50
00615C6D|test    eax, eax
00615C6F|jz      short loc_615C7A
00615C71|mov     eax, off_80A85C; "ALLOCFAIL"
00615C76|pop     esi
00615C77|retn    4
00615C7A|mov     eax, [esi+4]
00615C7D|push    edi
00615C7E|mov     edi, [esi]
00615C80|add     edi, ebx
00615C82|sub     eax, ebx
00615C84|lea     ecx, [edi+3]
00615C87|jz      short loc_615C98
00615C89|cmp     edi, ecx
00615C8B|jz      short loc_615C98
00615C8D|push    eax; Size
00615C8E|push    edi; Src
00615C8F|push    ecx; void *
00615C90|call    _memcpy
00615C95|add     esp, 0Ch
00615C98|mov     eax, [esp+8+arg_0]
00615C9C|push    3
00615C9E|push    eax
00615C9F|push    edi
00615CA0|call    sub_6B81E0
00615CA5|mov     eax, [esi+4]
00615CA8|add     esp, 0Ch
00615CAB|add     eax, 3
00615CAE|mov     [esi+4], eax
00615CB1|pop     edi
00615CB2|xor     eax, eax
00615CB4|pop     esi
00615CB5|retn    4
