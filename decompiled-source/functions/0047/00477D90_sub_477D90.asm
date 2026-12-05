00477D90|push    ebp
00477D91|push    esi
00477D92|push    edi
00477D93|xor     edi, edi
00477D95|xor     ebp, ebp
00477D97|mov     esi, [ebx+4]
00477D9A|test    esi, esi
00477D9C|jz      short loc_477DD6
00477D9E|mov     ecx, [ebx+8]
00477DA1|sub     ecx, esi
00477DA3|mov     eax, 2E8BA2E9h
00477DA8|imul    ecx
00477DAA|sar     edx, 3
00477DAD|mov     eax, edx
00477DAF|shr     eax, 1Fh
00477DB2|add     eax, edx
00477DB4|cmp     edi, eax
00477DB6|jnb     short loc_477DD6
00477DB8|mov     eax, [esp+0Ch+arg_0]
00477DBC|lea     edx, [esi+ebp]
00477DBF|call    sub_477990
00477DC4|test    al, al
00477DC6|jnz     short loc_477DCE
00477DC8|inc     edi
00477DC9|add     ebp, 2Ch ; ','
00477DCC|jmp     short loc_477D97
00477DCE|mov     eax, edi
00477DD0|pop     edi
00477DD1|pop     esi
00477DD2|pop     ebp
00477DD3|retn    4
00477DD6|pop     edi
00477DD7|pop     esi
00477DD8|or      eax, 0FFFFFFFFh
00477DDB|pop     ebp
00477DDC|retn    4
