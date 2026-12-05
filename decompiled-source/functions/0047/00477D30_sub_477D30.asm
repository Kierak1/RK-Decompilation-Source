00477D30|push    ebp
00477D31|push    esi
00477D32|push    edi
00477D33|xor     edi, edi
00477D35|xor     ebp, ebp
00477D37|mov     esi, [ebx+4]
00477D3A|test    esi, esi
00477D3C|jz      short loc_477D7E
00477D3E|mov     ecx, [ebx+8]
00477D41|sub     ecx, esi
00477D43|mov     eax, 2E8BA2E9h
00477D48|imul    ecx
00477D4A|sar     edx, 3
00477D4D|mov     eax, edx
00477D4F|shr     eax, 1Fh
00477D52|add     eax, edx
00477D54|cmp     edi, eax
00477D56|jnb     short loc_477D7E
00477D58|mov     eax, [esp+0Ch+arg_0]
00477D5C|lea     edx, [esi+ebp]
00477D5F|call    sub_477990
00477D64|test    al, al
00477D66|jnz     short loc_477D6E
00477D68|inc     edi
00477D69|add     ebp, 2Ch ; ','
00477D6C|jmp     short loc_477D37
00477D6E|mov     eax, [ebx+4]
00477D71|imul    edi, 2Ch ; ','
00477D74|add     edi, eax
00477D76|mov     eax, edi
00477D78|pop     edi
00477D79|pop     esi
00477D7A|pop     ebp
00477D7B|retn    4
00477D7E|pop     edi
00477D7F|pop     esi
00477D80|mov     eax, offset unk_A6EF4C
00477D85|pop     ebp
00477D86|retn    4
