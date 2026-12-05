00615C00|push    esi
00615C01|mov     esi, eax
00615C03|mov     edx, 0FFFFFFFEh
00615C08|call    sub_60FF50
00615C0D|test    eax, eax
00615C0F|jz      short loc_615C1A
00615C11|mov     eax, off_80A85C; "ALLOCFAIL"
00615C16|pop     esi
00615C17|retn    4
00615C1A|mov     eax, [esi+4]
00615C1D|push    edi
00615C1E|mov     edi, [esi]
00615C20|add     edi, ebx
00615C22|sub     eax, ebx
00615C24|sub     eax, 7
00615C27|lea     ecx, [edi+7]
00615C2A|lea     edx, [edi+5]
00615C2D|jz      short loc_615C3E
00615C2F|cmp     ecx, edx
00615C31|jz      short loc_615C3E
00615C33|push    eax; Size
00615C34|push    ecx; Src
00615C35|push    edx; void *
00615C36|call    _memcpy
00615C3B|add     esp, 0Ch
00615C3E|mov     eax, [esp+8+arg_0]
00615C42|push    5
00615C44|push    eax
00615C45|push    edi
00615C46|call    sub_6B81E0
00615C4B|mov     eax, [esi+4]
00615C4E|add     esp, 0Ch
00615C51|add     eax, 0FFFFFFFEh
00615C54|mov     [esi+4], eax
00615C57|pop     edi
00615C58|xor     eax, eax
00615C5A|pop     esi
00615C5B|retn    4
