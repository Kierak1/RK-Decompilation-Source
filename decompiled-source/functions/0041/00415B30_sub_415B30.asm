00415B30|push    esi
00415B31|push    edi
00415B32|mov     edi, eax
00415B34|mov     esi, ecx
00415B36|cmp     esi, edi
00415B38|jz      loc_415C5C
00415B3E|push    ebx
00415B3F|mov     ebx, [edi+4]
00415B42|push    ebp
00415B43|xor     ebp, ebp
00415B45|cmp     ebx, ebp
00415B47|jz      short loc_415B57
00415B49|mov     eax, [edi+8]
00415B4C|mov     ecx, eax
00415B4E|sub     ecx, ebx
00415B50|sar     ecx, 2
00415B53|cmp     ecx, ebp
00415B55|jnz     short loc_415B77
00415B57|mov     eax, [esi+4]
00415B5A|cmp     eax, ebp
00415B5C|jz      short loc_415B67
00415B5E|push    eax; Block
00415B5F|call    j__free
00415B64|add     esp, 4
00415B67|mov     [esi+4], ebp
00415B6A|mov     [esi+8], ebp
00415B6D|mov     [esi+0Ch], ebp
00415B70|pop     ebp
00415B71|pop     ebx
00415B72|pop     edi
00415B73|mov     eax, esi
00415B75|pop     esi
00415B76|retn
00415B77|mov     edx, [esi+4]
00415B7A|cmp     edx, ebp
00415B7C|jnz     short loc_415B82
00415B7E|xor     ebp, ebp
00415B80|jmp     short loc_415B8A
00415B82|mov     ebp, [esi+8]
00415B85|sub     ebp, edx
00415B87|sar     ebp, 2
00415B8A|cmp     ecx, ebp
00415B8C|ja      short loc_415BD2
00415B8E|sub     eax, ebx
00415B90|sar     eax, 2
00415B93|shl     eax, 2
00415B96|push    eax; Size
00415B97|push    ebx; Src
00415B98|push    edx; void *
00415B99|call    _memcpy
00415B9E|mov     eax, [edi+4]
00415BA1|add     esp, 0Ch
00415BA4|test    eax, eax
00415BA6|jnz     short loc_415BBA
00415BA8|mov     eax, [esi+4]
00415BAB|pop     ebp
00415BAC|xor     edi, edi
00415BAE|lea     ecx, [eax+edi*4]
00415BB1|pop     ebx
00415BB2|pop     edi
00415BB3|mov     [esi+8], ecx
00415BB6|mov     eax, esi
00415BB8|pop     esi
00415BB9|retn
00415BBA|mov     edi, [edi+8]
00415BBD|sub     edi, eax
00415BBF|mov     eax, [esi+4]
00415BC2|pop     ebp
00415BC3|sar     edi, 2
00415BC6|lea     ecx, [eax+edi*4]
00415BC9|pop     ebx
00415BCA|pop     edi
00415BCB|mov     [esi+8], ecx
00415BCE|mov     eax, esi
00415BD0|pop     esi
00415BD1|retn
00415BD2|test    edx, edx
00415BD4|jnz     short loc_415BDA
00415BD6|xor     eax, eax
00415BD8|jmp     short loc_415BE2
00415BDA|mov     eax, [esi+0Ch]
00415BDD|sub     eax, edx
00415BDF|sar     eax, 2
00415BE2|cmp     ecx, eax
00415BE4|ja      short loc_415C1F
00415BE6|test    edx, edx
00415BE8|jnz     short loc_415BEE
00415BEA|xor     eax, eax
00415BEC|jmp     short loc_415BF6
00415BEE|mov     eax, [esi+8]
00415BF1|sub     eax, edx
00415BF3|sar     eax, 2
00415BF6|mov     ecx, [edi+4]; Src
00415BF9|lea     ebx, [ecx+eax*4]
00415BFC|push    edx; void *
00415BFD|mov     eax, ebx
00415BFF|call    sub_577C80
00415C04|mov     edx, [esi+8]
00415C07|mov     eax, [edi+8]
00415C0A|add     esp, 4
00415C0D|push    edx; void *
00415C0E|mov     ecx, ebx; Src
00415C10|call    sub_67B910
00415C15|pop     ebp
00415C16|pop     ebx
00415C17|mov     [esi+8], eax
00415C1A|pop     edi
00415C1B|mov     eax, esi
00415C1D|pop     esi
00415C1E|retn
00415C1F|test    edx, edx
00415C21|jz      short loc_415C2C
00415C23|push    edx; Block
00415C24|call    j__free
00415C29|add     esp, 4
00415C2C|mov     ecx, [edi+4]
00415C2F|test    ecx, ecx
00415C31|jnz     short loc_415C37
00415C33|xor     eax, eax
00415C35|jmp     short loc_415C3F
00415C37|mov     eax, [edi+8]
00415C3A|sub     eax, ecx
00415C3C|sar     eax, 2
00415C3F|call    sub_408A10
00415C44|test    al, al
00415C46|jz      short loc_415C5A
00415C48|mov     eax, [esi+4]
00415C4B|mov     ecx, [edi+4]; Src
00415C4E|push    eax; void *
00415C4F|mov     eax, [edi+8]
00415C52|call    sub_67B910
00415C57|mov     [esi+8], eax
00415C5A|pop     ebp
00415C5B|pop     ebx
00415C5C|pop     edi
00415C5D|mov     eax, esi
00415C5F|pop     esi
00415C60|retn
