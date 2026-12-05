00446590|mov     eax, [esp+arg_0]
00446594|mov     ecx, [eax]
00446596|mov     edx, [esp+arg_4]
0044659A|cmp     edx, [ecx+10h]
0044659D|push    esi
0044659E|jl      short loc_4465B3
004465A0|cmp     edx, [ecx+18h]
004465A3|jg      short loc_4465B3
004465A5|mov     eax, [esp+4+arg_8]
004465A9|cmp     eax, [ecx+14h]
004465AC|jl      short loc_4465B3
004465AE|cmp     eax, [ecx+1Ch]
004465B1|jle     short loc_4465B9
004465B3|xor     al, al
004465B5|pop     esi
004465B6|retn    10h
004465B9|push    ebx
004465BA|push    ebp
004465BB|mov     ebx, eax
004465BD|push    edi
004465BE|mov     edi, eax
004465C0|mov     eax, [ecx+4]
004465C3|mov     ecx, [ecx+0Ch]
004465C6|imul    eax, edi
004465C9|mov     edi, [esp+10h+arg_C]
004465CD|add     eax, edx
004465CF|lea     ebp, [ecx+eax*2]
004465D2|mov     ax, [ebp+0]
004465D6|mov     esi, edx
004465D8|shl     esi, 4
004465DB|shl     ebx, 4
004465DE|test    ax, ax
004465E1|jnz     short loc_44663C
004465E3|mov     ecx, [edi+20h]
004465E6|mov     edx, [edi+1Ch]
004465E9|mov     eax, ebx
004465EB|sub     eax, ecx
004465ED|mov     ecx, esi
004465EF|sub     ecx, edx
004465F1|mov     edx, eax
004465F3|imul    ecx, ecx
004465F6|imul    edx, eax
004465F9|add     ecx, edx
004465FB|call    sub_6019C0
00446600|cmp     eax, [edi+924h]
00446606|ja      short loc_446623
00446608|mov     ax, [edi+920h]
0044660F|push    ebx
00446610|push    esi
00446611|mov     [ebp+0], ax
00446615|call    sub_440D10
0044661A|pop     edi
0044661B|pop     ebp
0044661C|pop     ebx
0044661D|mov     al, 1
0044661F|pop     esi
00446620|retn    10h
00446623|mov     ecx, [esp+10h+arg_0]
00446627|mov     eax, [ecx+4]
0044662A|lea     ebx, [esp+10h+arg_4]
0044662E|call    sub_6473D0
00446633|pop     edi
00446634|pop     ebp
00446635|pop     ebx
00446636|xor     al, al
00446638|pop     esi
00446639|retn    10h
0044663C|mov     cx, [edi+920h]
00446643|movzx   edx, cx
00446646|movzx   eax, ax
00446649|add     edx, 2710h
0044664F|cmp     eax, edx
00446651|jnz     short loc_446633
00446653|push    ebx
00446654|push    esi
00446655|mov     [ebp+0], cx
00446659|call    sub_440D10
0044665E|pop     edi
0044665F|pop     ebp
00446660|pop     ebx
00446661|mov     al, 1
00446663|pop     esi
00446664|retn    10h
