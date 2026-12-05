006AB9F0|mov     eax, [esp+arg_14]
006AB9F4|push    ebx
006AB9F5|push    ebp
006AB9F6|push    esi
006AB9F7|xor     ebx, ebx
006AB9F9|test    eax, eax
006AB9FB|push    edi
006AB9FC|mov     ebp, 7FFFFFFFh
006ABA01|jbe     loc_6ABA90
006ABA07|mov     edi, [esp+10h+arg_10]
006ABA0B|inc     edi
006ABA0C|lea     esp, [esp+0]
006ABA10|movzx   ecx, byte ptr [edi+1]
006ABA14|movsx   eax, [esp+10h+arg_4]
006ABA19|sub     ecx, eax
006ABA1B|jns     short loc_6ABA26
006ABA1D|neg     ecx
006ABA1F|mov     esi, ecx
006ABA21|lea     eax, [ecx+18h]
006ABA24|jmp     short loc_6ABA34
006ABA26|cmp     ecx, 18h
006ABA29|jle     loc_6ABACA
006ABA2F|lea     esi, [ecx-18h]
006ABA32|mov     eax, ecx
006ABA34|movzx   ecx, byte ptr [edi]
006ABA37|movsx   edx, [esp+10h+arg_8]
006ABA3C|sub     ecx, edx
006ABA3E|jns     loc_6ABAE1
006ABA44|neg     ecx
006ABA46|cmp     esi, ecx
006ABA48|jge     short loc_6ABA4C
006ABA4A|mov     esi, ecx
006ABA4C|add     ecx, 18h
006ABA4F|cmp     eax, ecx
006ABA51|jge     short loc_6ABA55
006ABA53|mov     eax, ecx
006ABA55|movzx   ecx, byte ptr [edi-1]
006ABA59|movsx   edx, [esp+10h+arg_C]
006ABA5E|sub     ecx, edx
006ABA60|jns     loc_6ABB17
006ABA66|neg     ecx
006ABA68|cmp     esi, ecx
006ABA6A|jge     short loc_6ABA6E
006ABA6C|mov     esi, ecx
006ABA6E|add     ecx, 18h
006ABA71|cmp     eax, ecx
006ABA73|jge     short loc_6ABA77
006ABA75|mov     eax, ecx
006ABA77|cmp     eax, ebp
006ABA79|mov     ecx, [esp+10h+arg_18]
006ABA7D|mov     [ecx+ebx*4], esi
006ABA80|jge     short loc_6ABA84
006ABA82|mov     ebp, eax
006ABA84|mov     eax, [esp+10h+arg_14]
006ABA88|inc     ebx
006ABA89|add     edi, 4
006ABA8C|cmp     ebx, eax
006ABA8E|jb      short loc_6ABA10
006ABA90|mov     ecx, [esp+10h+arg_14]
006ABA94|xor     eax, eax
006ABA96|xor     edx, edx
006ABA98|test    ecx, ecx
006ABA9A|jbe     short loc_6ABAC5
006ABA9C|mov     ecx, [esp+10h+arg_10]
006ABAA0|mov     esi, [esp+10h+arg_18]
006ABAA4|sub     esi, ecx
006ABAA6|cmp     [esi+ecx], ebp
006ABAA9|jge     short loc_6ABAB9
006ABAAB|mov     ebx, [ecx]
006ABAAD|mov     edi, [esp+10h+arg_0]
006ABAB1|mov     [edi+eax*4], ebx
006ABAB4|mov     [edi+eax*4+3], dl
006ABAB8|inc     eax
006ABAB9|mov     edi, [esp+10h+arg_14]
006ABABD|inc     edx
006ABABE|add     ecx, 4
006ABAC1|cmp     edx, edi
006ABAC3|jb      short loc_6ABAA6
006ABAC5|pop     edi
006ABAC6|pop     esi
006ABAC7|pop     ebp
006ABAC8|pop     ebx
006ABAC9|retn
006ABACA|xor     esi, esi
006ABACC|cmp     ecx, 0Ch
006ABACF|jg      loc_6ABA32
006ABAD5|mov     eax, 18h
006ABADA|sub     eax, ecx
006ABADC|jmp     loc_6ABA34
006ABAE1|cmp     ecx, 18h
006ABAE4|jle     short loc_6ABAF8
006ABAE6|lea     edx, [ecx-18h]
006ABAE9|cmp     esi, edx
006ABAEB|jge     loc_6ABA4F
006ABAF1|mov     esi, edx
006ABAF3|jmp     loc_6ABA4F
006ABAF8|cmp     ecx, 0Ch
006ABAFB|jg      loc_6ABA4F
006ABB01|mov     edx, 18h
006ABB06|sub     edx, ecx
006ABB08|cmp     eax, edx
006ABB0A|jge     loc_6ABA55
006ABB10|mov     eax, edx
006ABB12|jmp     loc_6ABA55
006ABB17|cmp     ecx, 18h
006ABB1A|jle     short loc_6ABB2E
006ABB1C|lea     edx, [ecx-18h]
006ABB1F|cmp     esi, edx
006ABB21|jge     loc_6ABA71
006ABB27|mov     esi, edx
006ABB29|jmp     loc_6ABA71
006ABB2E|cmp     ecx, 0Ch
006ABB31|jg      loc_6ABA71
006ABB37|mov     edx, 18h
006ABB3C|sub     edx, ecx
006ABB3E|cmp     eax, edx
006ABB40|jge     loc_6ABA77
006ABB46|mov     eax, edx
006ABB48|jmp     loc_6ABA77
