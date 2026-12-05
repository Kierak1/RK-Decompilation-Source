00573C20|push    ebx
00573C21|push    ebp
00573C22|mov     ebp, [esp+8+arg_0]
00573C26|push    esi
00573C27|push    edi
00573C28|mov     edi, eax
00573C2A|mov     ebx, [edi+4]
00573C2D|test    ebx, ebx
00573C2F|jnz     short loc_573C35
00573C31|xor     esi, esi
00573C33|jmp     short loc_573C4D
00573C35|mov     ecx, [edi+8]
00573C38|sub     ecx, ebx
00573C3A|mov     eax, 92492493h
00573C3F|imul    ecx
00573C41|add     edx, ecx
00573C43|sar     edx, 6
00573C46|mov     esi, edx
00573C48|shr     esi, 1Fh
00573C4B|add     esi, edx
00573C4D|test    ebx, ebx
00573C4F|jz      short loc_573C91
00573C51|mov     ecx, [edi+0Ch]
00573C54|sub     ecx, ebx
00573C56|mov     eax, 92492493h
00573C5B|imul    ecx
00573C5D|add     edx, ecx
00573C5F|sar     edx, 6
00573C62|mov     eax, edx
00573C64|shr     eax, 1Fh
00573C67|add     eax, edx
00573C69|cmp     esi, eax
00573C6B|jnb     short loc_573C91
00573C6D|mov     eax, [esp+10h+arg_0]
00573C71|mov     esi, [edi+8]
00573C74|push    eax
00573C75|push    ebp
00573C76|push    esi
00573C77|mov     ecx, 1
00573C7C|call    sub_577DF0
00573C81|add     esp, 0Ch
00573C84|add     esi, 70h ; 'p'
00573C87|mov     [edi+8], esi
00573C8A|pop     edi
00573C8B|pop     esi
00573C8C|pop     ebp
00573C8D|pop     ebx
00573C8E|retn    4
00573C91|mov     eax, [edi+8]
00573C94|push    ebp
00573C95|push    eax
00573C96|lea     ecx, [esp+18h+arg_0]
00573C9A|push    ecx
00573C9B|call    sub_574810
00573CA0|pop     edi
00573CA1|pop     esi
00573CA2|pop     ebp
00573CA3|pop     ebx
00573CA4|retn    4
