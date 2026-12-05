006B71A0|sub     esp, 14h
006B71A3|mov     eax, [esp+14h+arg_0]
006B71A7|mov     edx, [eax]
006B71A9|push    ebx
006B71AA|mov     ebx, [eax+4]
006B71AD|push    ebp
006B71AE|push    esi
006B71AF|push    edi
006B71B0|mov     edi, [eax+8]
006B71B3|mov     esi, [eax+0Ch]
006B71B6|mov     ebp, ecx
006B71B8|mov     eax, [ebp+28h]
006B71BB|mov     ecx, [ebp+24h]
006B71BE|add     esi, eax
006B71C0|add     ebx, eax
006B71C2|mov     eax, [ebp+4]
006B71C5|add     edx, ecx
006B71C7|add     edi, ecx
006B71C9|cmp     eax, edx
006B71CB|mov     [esp+24h+var_10], edx
006B71CF|mov     [esp+24h+var_4], esi
006B71D3|jle     short loc_6B71DB
006B71D5|mov     [esp+24h+var_10], eax
006B71D9|mov     edx, eax
006B71DB|mov     eax, [ebp+8]
006B71DE|cmp     eax, ebx
006B71E0|jle     short loc_6B71E4
006B71E2|mov     ebx, eax
006B71E4|mov     eax, [ebp+0Ch]
006B71E7|cmp     eax, edi
006B71E9|jge     short loc_6B71F1
006B71EB|mov     [esp+24h+var_8], eax
006B71EF|mov     edi, eax
006B71F1|mov     eax, [ebp+10h]
006B71F4|cmp     eax, esi
006B71F6|jge     short loc_6B71FE
006B71F8|mov     [esp+24h+var_4], eax
006B71FC|mov     esi, eax
006B71FE|cmp     dx, di
006B7201|jg      def_6B729D; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B7207|cmp     bx, si
006B720A|jg      def_6B729D; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B7210|mov     eax, [ebp+30h]
006B7213|test    eax, eax
006B7215|jz      def_6B729D; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B721B|mov     ecx, [ebp+2Ch]
006B721E|mov     edx, [ecx]
006B7220|call    dword ptr [edx+2Ch]
006B7223|test    eax, eax
006B7225|jle     short loc_6B722D
006B7227|mov     [esp+24h+arg_0], ebx
006B722B|jmp     short loc_6B7240
006B722D|mov     ecx, [ebp+2Ch]
006B7230|mov     eax, [ecx]
006B7232|call    dword ptr [eax+28h]
006B7235|mov     ecx, eax
006B7237|mov     eax, ebx
006B7239|sub     eax, ecx
006B723B|inc     eax
006B723C|mov     [esp+24h+arg_0], eax
006B7240|mov     ecx, [ebp+2Ch]
006B7243|mov     eax, [ecx]
006B7245|mov     edx, ecx
006B7247|mov     [esp+24h+var_14], edx
006B724B|call    dword ptr [eax+18h]
006B724E|mov     ecx, [esp+24h+var_14]
006B7252|mov     edx, [ecx]
006B7254|movsx   esi, ax
006B7257|sar     esi, 3
006B725A|imul    esi, [esp+24h+var_10]
006B725F|call    dword ptr [edx+2Ch]
006B7262|imul    eax, [esp+24h+arg_0]
006B7267|mov     ecx, [esp+24h+var_10]
006B726B|mov     edx, [ebp+30h]
006B726E|add     esi, eax
006B7270|mov     eax, 1
006B7275|sub     eax, ecx
006B7277|mov     ecx, [ebp+2Ch]
006B727A|add     esi, edx
006B727C|mov     edx, [ecx]
006B727E|add     edi, eax
006B7280|mov     [esp+24h+var_8], edi
006B7284|call    dword ptr [edx+18h]
006B7287|movsx   eax, ax
006B728A|add     eax, 0FFFFFFF8h; switch 25 cases
006B728D|cmp     eax, 18h
006B7290|ja      def_6B729D; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B7296|movzx   eax, ds:byte_6B73F8[eax]
006B729D|jmp     ds:jpt_6B729D[eax*4]; switch jump
006B72A4|cmp     ebx, [esp+24h+var_4]; jumptable 006B729D case 8
006B72A8|jg      def_6B729D; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B72AE|mov     edi, edi
006B72B0|mov     ecx, [esp+24h+arg_4]
006B72B4|push    edi
006B72B5|push    ecx
006B72B6|push    esi
006B72B7|call    sub_6B8180
006B72BC|mov     ecx, [ebp+2Ch]
006B72BF|mov     edx, [ecx]
006B72C1|add     esp, 0Ch
006B72C4|call    dword ptr [edx+2Ch]
006B72C7|add     esi, eax
006B72C9|mov     eax, [esp+24h+var_4]
006B72CD|inc     ebx
006B72CE|cmp     ebx, eax
006B72D0|jle     short loc_6B72B0
006B72D2|pop     edi
006B72D3|pop     esi
006B72D4|pop     ebp
006B72D5|pop     ebx
006B72D6|add     esp, 14h
006B72D9|retn    8
006B72DC|cmp     ebx, [esp+24h+var_4]; jumptable 006B729D case 16
006B72E0|jg      def_6B729D; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B72E6|test    edi, edi
006B72E8|jz      short loc_6B7312
006B72EA|mov     eax, [esp+24h+arg_4]
006B72EE|mov     dx, ax
006B72F1|mov     ecx, edi
006B72F3|mov     edi, esi
006B72F5|shl     edx, 10h
006B72F8|mov     dx, ax
006B72FB|shr     ecx, 1
006B72FD|mov     eax, edx
006B72FF|rep stosd
006B7301|adc     ecx, ecx
006B7303|rep stosw
006B7306|mov     eax, [esp+24h+var_8]
006B730A|mov     edi, [esp+24h+var_8]
006B730E|add     eax, eax
006B7310|add     esi, eax
006B7312|mov     ecx, [ebp+2Ch]
006B7315|mov     eax, [ecx]
006B7317|call    dword ptr [eax+2Ch]
006B731A|mov     ecx, eax
006B731C|lea     eax, [edi+edi]
006B731F|sub     ecx, eax
006B7321|mov     eax, [esp+24h+var_4]
006B7325|add     esi, ecx
006B7327|inc     ebx
006B7328|cmp     ebx, eax
006B732A|jle     short loc_6B72E6
006B732C|pop     edi
006B732D|pop     esi
006B732E|pop     ebp
006B732F|pop     ebx
006B7330|add     esp, 14h
006B7333|retn    8
006B7336|mov     edx, [esp+24h+arg_4]; jumptable 006B729D case 24
006B733A|mov     eax, [esp+24h+var_4]
006B733E|mov     ecx, edx
006B7340|shr     ecx, 10h
006B7343|cmp     ebx, eax
006B7345|mov     byte ptr [esp+24h+arg_0], cl
006B7349|jg      def_6B729D; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B734F|jmp     short loc_6B7360
006B7351|mov     cl, byte ptr [esp+24h+arg_0]
006B7355|mov     edx, [esp+24h+arg_4]
006B7359|lea     esp, [esp+0]
006B7360|test    edi, edi
006B7362|jz      short loc_6B7372
006B7364|mov     eax, edi
006B7366|mov     [esi], dx
006B7369|mov     [esi+2], cl
006B736C|add     esi, 3
006B736F|dec     eax
006B7370|jnz     short loc_6B7366
006B7372|mov     ecx, [ebp+2Ch]
006B7375|mov     edx, [ecx]
006B7377|call    dword ptr [edx+2Ch]
006B737A|mov     ecx, eax
006B737C|lea     eax, [edi+edi*2]
006B737F|sub     ecx, eax
006B7381|mov     eax, [esp+24h+var_4]
006B7385|add     esi, ecx
006B7387|inc     ebx
006B7388|cmp     ebx, eax
006B738A|jle     short loc_6B7351
006B738C|pop     edi
006B738D|pop     esi
006B738E|pop     ebp
006B738F|pop     ebx
006B7390|add     esp, 14h
006B7393|retn    8
006B7396|cmp     ebx, [esp+24h+var_4]; jumptable 006B729D case 32
006B739A|jg      short def_6B729D; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B739C|lea     esp, [esp+0]
006B73A0|test    edi, edi
006B73A2|jz      short loc_6B73BB
006B73A4|mov     eax, [esp+24h+arg_4]
006B73A8|mov     ecx, edi
006B73AA|mov     edi, esi
006B73AC|rep stosd
006B73AE|mov     eax, [esp+24h+var_8]
006B73B2|mov     edi, [esp+24h+var_8]
006B73B6|shl     eax, 2
006B73B9|add     esi, eax
006B73BB|mov     ecx, [ebp+2Ch]
006B73BE|mov     edx, [ecx]
006B73C0|call    dword ptr [edx+2Ch]
006B73C3|mov     ecx, eax
006B73C5|lea     eax, ds:0[edi*4]
006B73CC|sub     ecx, eax
006B73CE|mov     eax, [esp+24h+var_4]
006B73D2|add     esi, ecx
006B73D4|inc     ebx
006B73D5|cmp     ebx, eax
006B73D7|jle     short loc_6B73A0
006B73D9|pop     edi; jumptable 006B729D default case, cases 9-15,17-23,25-31
006B73DA|pop     esi
006B73DB|pop     ebp
006B73DC|pop     ebx
006B73DD|add     esp, 14h
006B73E0|retn    8
