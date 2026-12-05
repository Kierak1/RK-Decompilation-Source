0074C107|push    ebp
0074C108|mov     ebp, esp
0074C10A|sub     esp, 14h
0074C10D|mov     eax, [ebp+arg_10]
0074C110|sub     eax, 0
0074C113|push    ebx
0074C114|push    edi
0074C115|jz      loc_74C27E
0074C11B|dec     eax
0074C11C|push    esi
0074C11D|jz      loc_74C254
0074C123|dec     eax
0074C124|jz      loc_74C235
0074C12A|dec     eax
0074C12B|jz      loc_74C1F1
0074C131|dec     eax
0074C132|jz      short loc_74C14E
0074C134|push    offset aIgnoringBadAda; "Ignoring bad adaptive filter type"
0074C139|push    [ebp+arg_0]
0074C13C|call    sub_73CC11
0074C141|mov     eax, [ebp+arg_8]
0074C144|and     byte ptr [eax], 0
0074C147|pop     ecx
0074C148|pop     ecx
0074C149|jmp     loc_74C27D
0074C14E|mov     ecx, [ebp+arg_4]
0074C151|movzx   eax, byte ptr [ecx+0Bh]
0074C155|mov     ecx, [ecx+4]
0074C158|mov     edx, [ebp+arg_8]
0074C15B|mov     edi, [ebp+arg_C]
0074C15E|add     eax, 7
0074C161|sar     eax, 3
0074C164|sub     ecx, eax
0074C166|test    eax, eax
0074C168|mov     [ebp+var_C], edx
0074C16B|mov     [ebp+arg_10], edx
0074C16E|mov     [ebp+var_4], edi
0074C171|jbe     short loc_74C181
0074C173|mov     esi, eax
0074C175|mov     al, [edi]
0074C177|add     [edx], al
0074C179|inc     edi
0074C17A|inc     edx
0074C17B|dec     esi
0074C17C|jnz     short loc_74C175
0074C17E|mov     [ebp+var_C], edx
0074C181|test    ecx, ecx
0074C183|jbe     loc_74C27D
0074C189|mov     [ebp+var_10], ecx
0074C18C|mov     eax, [ebp+arg_10]
0074C18F|movzx   ecx, byte ptr [eax]
0074C192|mov     edx, [ebp+var_4]
0074C195|movzx   eax, byte ptr [edi]
0074C198|movzx   esi, byte ptr [edx]
0074C19B|inc     [ebp+arg_10]
0074C19E|mov     [ebp+var_14], eax
0074C1A1|inc     edi
0074C1A2|inc     [ebp+var_4]
0074C1A5|mov     edx, ecx
0074C1A7|sub     eax, esi
0074C1A9|sub     edx, esi
0074C1AB|test    eax, eax
0074C1AD|jge     short loc_74C1B8
0074C1AF|mov     ebx, eax
0074C1B1|neg     ebx
0074C1B3|mov     [ebp+var_8], ebx
0074C1B6|jmp     short loc_74C1BB
0074C1B8|mov     [ebp+var_8], eax
0074C1BB|test    edx, edx
0074C1BD|mov     ebx, edx
0074C1BF|jge     short loc_74C1C3
0074C1C1|neg     ebx
0074C1C3|add     eax, edx
0074C1C5|test    eax, eax
0074C1C7|jge     short loc_74C1CB
0074C1C9|neg     eax
0074C1CB|cmp     [ebp+var_8], ebx
0074C1CE|jg      short loc_74C1D5
0074C1D0|cmp     [ebp+var_8], eax
0074C1D3|jle     short loc_74C1DE
0074C1D5|cmp     ebx, eax
0074C1D7|mov     ecx, [ebp+var_14]
0074C1DA|jle     short loc_74C1DE
0074C1DC|mov     ecx, esi
0074C1DE|mov     eax, [ebp+var_C]
0074C1E1|add     [eax], cl
0074C1E3|inc     eax
0074C1E4|dec     [ebp+var_10]
0074C1E7|mov     [ebp+var_C], eax
0074C1EA|jnz     short loc_74C18C
0074C1EC|jmp     loc_74C27D
0074C1F1|mov     ecx, [ebp+arg_4]
0074C1F4|movzx   eax, byte ptr [ecx+0Bh]
0074C1F8|mov     ecx, [ecx+4]
0074C1FB|mov     esi, [ebp+arg_8]
0074C1FE|mov     edi, [ebp+arg_C]
0074C201|add     eax, 7
0074C204|sar     eax, 3
0074C207|sub     ecx, eax
0074C209|test    eax, eax
0074C20B|mov     ebx, esi
0074C20D|jbe     short loc_74C21A
0074C20F|mov     dl, [edi]
0074C211|shr     dl, 1
0074C213|add     [esi], dl
0074C215|inc     edi
0074C216|inc     esi
0074C217|dec     eax
0074C218|jnz     short loc_74C20F
0074C21A|test    ecx, ecx
0074C21C|jbe     short loc_74C27D
0074C21E|movzx   edx, byte ptr [edi]
0074C221|movzx   eax, byte ptr [ebx]
0074C224|add     eax, edx
0074C226|cdq
0074C227|sub     eax, edx
0074C229|sar     eax, 1
0074C22B|add     [esi], al
0074C22D|inc     ebx
0074C22E|inc     edi
0074C22F|inc     esi
0074C230|dec     ecx
0074C231|jnz     short loc_74C21E
0074C233|jmp     short loc_74C27D
0074C235|mov     eax, [ebp+arg_4]
0074C238|mov     esi, [eax+4]
0074C23B|mov     eax, [ebp+arg_8]
0074C23E|xor     ecx, ecx
0074C240|test    esi, esi
0074C242|jbe     short loc_74C27D
0074C244|mov     edx, [ebp+arg_C]
0074C247|mov     dl, [ecx+edx]
0074C24A|add     [eax], dl
0074C24C|inc     eax
0074C24D|inc     ecx
0074C24E|cmp     ecx, esi
0074C250|jb      short loc_74C244
0074C252|jmp     short loc_74C27D
0074C254|mov     eax, [ebp+arg_4]
0074C257|mov     ecx, [eax+4]
0074C25A|movzx   eax, byte ptr [eax+0Bh]
0074C25E|mov     edx, [ebp+arg_8]
0074C261|add     eax, 7
0074C264|sar     eax, 3
0074C267|cmp     eax, ecx
0074C269|lea     esi, [eax+edx]
0074C26C|jnb     short loc_74C27D
0074C26E|mov     edx, esi
0074C270|sub     edx, eax
0074C272|sub     ecx, eax
0074C274|mov     al, [edx]
0074C276|add     [esi], al
0074C278|inc     esi
0074C279|inc     edx
0074C27A|dec     ecx
0074C27B|jnz     short loc_74C274
0074C27D|pop     esi
0074C27E|pop     edi
0074C27F|pop     ebx
0074C280|leave
0074C281|retn
