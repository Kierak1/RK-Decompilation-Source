00615F50|push    esi
00615F51|mov     esi, eax
00615F53|xor     edx, edx
00615F55|call    sub_60FF50
00615F5A|test    eax, eax
00615F5C|jz      short loc_615F67
00615F5E|mov     eax, off_80A85C; "ALLOCFAIL"
00615F63|pop     esi
00615F64|retn    4
00615F67|mov     eax, [esi+4]
00615F6A|push    edi
00615F6B|mov     edi, [esi]
00615F6D|add     edi, ebx
00615F6F|sub     eax, ebx
00615F71|sub     eax, 7
00615F74|lea     ecx, [edi+7]
00615F77|jz      short loc_615F88
00615F79|cmp     ecx, ecx
00615F7B|jz      short loc_615F88
00615F7D|push    eax; Size
00615F7E|push    ecx; Src
00615F7F|push    ecx; void *
00615F80|call    _memcpy
00615F85|add     esp, 0Ch
00615F88|mov     eax, [esp+8+arg_0]
00615F8C|push    7
00615F8E|push    eax
00615F8F|push    edi
00615F90|call    sub_6B81E0
00615F95|add     esp, 0Ch
00615F98|pop     edi
00615F99|xor     eax, eax
00615F9B|pop     esi
00615F9C|retn    4
