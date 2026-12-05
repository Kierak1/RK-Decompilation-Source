006EC220|push    ecx
006EC221|push    ebx
006EC222|push    esi
006EC223|push    edi
006EC224|mov     edi, eax
006EC226|mov     ebx, [edi+4]
006EC229|test    ebx, ebx
006EC22B|jnz     short loc_6EC231
006EC22D|xor     esi, esi
006EC22F|jmp     short loc_6EC247
006EC231|mov     edx, [edi+8]
006EC234|sub     edx, ebx
006EC236|mov     eax, 1B4E81B5h
006EC23B|imul    edx
006EC23D|sar     edx, 5
006EC240|mov     esi, edx
006EC242|shr     esi, 1Fh
006EC245|add     esi, edx
006EC247|test    ebx, ebx
006EC249|jz      short loc_6EC289
006EC24B|mov     edx, [edi+0Ch]
006EC24E|sub     edx, ebx
006EC250|mov     eax, 1B4E81B5h
006EC255|imul    edx
006EC257|sar     edx, 5
006EC25A|mov     eax, edx
006EC25C|shr     eax, 1Fh
006EC25F|add     eax, edx
006EC261|cmp     esi, eax
006EC263|jnb     short loc_6EC289
006EC265|mov     eax, [esp+10h+var_4]
006EC269|mov     esi, [edi+8]
006EC26C|push    eax
006EC26D|push    esi
006EC26E|mov     edx, 1
006EC273|call    sub_6EE280
006EC278|add     esp, 8
006EC27B|add     esi, 12Ch
006EC281|mov     [edi+8], esi
006EC284|pop     edi
006EC285|pop     esi
006EC286|pop     ebx
006EC287|pop     ecx
006EC288|retn
006EC289|mov     eax, [edi+8]
006EC28C|push    ecx
006EC28D|push    eax
006EC28E|lea     ecx, [esp+18h+var_4]
006EC292|push    ecx
006EC293|call    sub_6EC570
006EC298|pop     edi
006EC299|pop     esi
006EC29A|pop     ebx
006EC29B|pop     ecx
006EC29C|retn
