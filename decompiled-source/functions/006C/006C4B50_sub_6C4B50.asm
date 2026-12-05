006C4B50|push    ebx
006C4B51|mov     ebx, [esp+4+arg_0]
006C4B55|push    esi
006C4B56|mov     esi, ecx
006C4B58|mov     eax, [esi]
006C4B5A|push    ebx
006C4B5B|call    dword ptr [eax+18h]
006C4B5E|test    eax, eax
006C4B60|jz      short loc_6C4B6E
006C4B62|mov     ecx, [eax-0Ch]
006C4B65|inc     ecx
006C4B66|pop     esi
006C4B67|mov     [eax-0Ch], ecx
006C4B6A|pop     ebx
006C4B6B|retn    4
006C4B6E|mov     edx, [esi]
006C4B70|push    edi
006C4B71|push    ebx
006C4B72|mov     ecx, esi
006C4B74|call    dword ptr [edx+20h]
006C4B77|mov     ecx, [esi+20h]
006C4B7A|mov     edx, [ecx]
006C4B7C|add     eax, 10h
006C4B7F|push    eax
006C4B80|call    dword ptr [edx+4]
006C4B83|mov     edi, eax
006C4B85|test    edi, edi
006C4B87|jnz     short loc_6C4B99
006C4B89|mov     eax, off_80A860; "LOCKFAIL"
006C4B8E|pop     edi
006C4B8F|mov     [esi+8], eax
006C4B92|pop     esi
006C4B93|xor     eax, eax
006C4B95|pop     ebx
006C4B96|retn    4
006C4B99|mov     edx, [esi]
006C4B9B|push    ebx
006C4B9C|mov     ecx, esi
006C4B9E|call    dword ptr [edx+20h]
006C4BA1|test    eax, eax
006C4BA3|jz      short loc_6C4BCD
006C4BA5|mov     eax, [esi]
006C4BA7|push    0FFFFFFFFh
006C4BA9|push    0
006C4BAB|lea     ecx, [edi+10h]
006C4BAE|push    ecx
006C4BAF|push    ebx
006C4BB0|mov     ecx, esi
006C4BB2|call    dword ptr [eax+24h]
006C4BB5|test    eax, eax
006C4BB7|mov     [esi+8], eax
006C4BBA|jz      short loc_6C4BCD
006C4BBC|mov     ecx, [esi+20h]
006C4BBF|mov     edx, [ecx]
006C4BC1|push    edi
006C4BC2|call    dword ptr [edx+0Ch]
006C4BC5|pop     edi
006C4BC6|pop     esi
006C4BC7|xor     eax, eax
006C4BC9|pop     ebx
006C4BCA|retn    4
006C4BCD|mov     [edi], ebx
006C4BCF|mov     dword ptr [edi+4], 1
006C4BD6|mov     byte ptr [edi+8], 0
006C4BDA|mov     eax, [esi+24h]
006C4BDD|mov     [edi+0Ch], eax
006C4BE0|mov     [esi+24h], edi
006C4BE3|lea     eax, [edi+10h]
006C4BE6|pop     edi
006C4BE7|pop     esi
006C4BE8|pop     ebx
006C4BE9|retn    4
