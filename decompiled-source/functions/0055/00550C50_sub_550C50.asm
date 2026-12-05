00550C50|push    ebx
00550C51|push    ebp
00550C52|mov     ebp, [esp+8+arg_4]
00550C56|push    esi
00550C57|mov     esi, eax
00550C59|push    edi
00550C5A|xor     ebx, ebx
00550C5C|lea     edi, [esi+8]
00550C5F|nop
00550C60|mov     ecx, [edi+4]
00550C63|test    ecx, ecx
00550C65|jnz     short loc_550C6B
00550C67|xor     eax, eax
00550C69|jmp     short loc_550C73
00550C6B|mov     eax, [edi+8]
00550C6E|sub     eax, ecx
00550C70|sar     eax, 3
00550C73|cmp     ebx, eax
00550C75|jge     short loc_550CAB
00550C77|mov     eax, [esi+0Ch]
00550C7A|mov     ecx, [eax+ebx*8]
00550C7D|mov     edx, [esp+10h+arg_0]
00550C81|lea     eax, [eax+ebx*8]
00550C84|mov     eax, [eax+4]
00550C87|sub     ecx, edx
00550C89|sub     eax, ebp
00550C8B|imul    ecx, ecx
00550C8E|mov     edx, eax
00550C90|imul    edx, eax
00550C93|add     ecx, edx
00550C95|call    sub_6019C0
00550C9A|cmp     eax, [esi+18h]
00550C9D|jle     short loc_550CA2
00550C9F|inc     ebx
00550CA0|jmp     short loc_550C60
00550CA2|pop     edi
00550CA3|pop     esi
00550CA4|pop     ebp
00550CA5|xor     al, al
00550CA7|pop     ebx
00550CA8|retn    8
00550CAB|mov     edx, [edi+4]
00550CAE|test    edx, edx
00550CB0|jnz     short loc_550CB6
00550CB2|xor     ecx, ecx
00550CB4|jmp     short loc_550CBE
00550CB6|mov     ecx, [edi+8]
00550CB9|sub     ecx, edx
00550CBB|sar     ecx, 3
00550CBE|test    edx, edx
00550CC0|jz      short loc_550CF8
00550CC2|mov     eax, [edi+0Ch]
00550CC5|sub     eax, edx
00550CC7|sar     eax, 3
00550CCA|cmp     ecx, eax
00550CCC|jnb     short loc_550CF8
00550CCE|mov     eax, [esp+10h+arg_0]
00550CD2|mov     esi, [edi+8]
00550CD5|push    eax
00550CD6|lea     edx, [esp+14h+arg_0]
00550CDA|mov     ecx, 1
00550CDF|mov     eax, esi
00550CE1|call    sub_52F050
00550CE6|add     esp, 4
00550CE9|add     esi, 8
00550CEC|mov     [edi+8], esi
00550CEF|pop     edi
00550CF0|pop     esi
00550CF1|pop     ebp
00550CF2|mov     al, 1
00550CF4|pop     ebx
00550CF5|retn    8
00550CF8|mov     eax, [edi+8]
00550CFB|lea     ecx, [esp+10h+arg_0]
00550CFF|push    ecx
00550D00|push    eax
00550D01|mov     ecx, 1
00550D06|mov     edx, edi
00550D08|call    sub_634A80
00550D0D|pop     edi
00550D0E|pop     esi
00550D0F|pop     ebp
00550D10|mov     al, 1
00550D12|pop     ebx
00550D13|retn    8
