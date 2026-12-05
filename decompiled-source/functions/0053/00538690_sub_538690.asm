00538690|sub     esp, 2Ch
00538693|mov     edx, [esp+2Ch+arg_0]
00538697|push    ebx
00538698|push    ebp
00538699|mov     ebp, [esp+34h+arg_4]
0053869D|add     ebp, 8
005386A0|push    esi
005386A1|mov     ecx, ebp
005386A3|mov     eax, [ecx]
005386A5|push    edi
005386A6|mov     edi, [ecx+4]
005386A9|mov     esi, [ecx+8]
005386AC|mov     ebx, [ecx+0Ch]
005386AF|mov     ecx, [edx+0F0h]
005386B5|cmp     ecx, eax
005386B7|mov     [esp+3Ch+var_C], edi
005386BB|jle     short loc_5386BF
005386BD|mov     eax, ecx
005386BF|mov     ecx, [edx+0F4h]
005386C5|cmp     ecx, edi
005386C7|jle     short loc_5386CD
005386C9|mov     [esp+3Ch+var_C], ecx
005386CD|mov     ecx, [edx+0F8h]
005386D3|cmp     ecx, esi
005386D5|jge     short loc_5386D9
005386D7|mov     esi, ecx
005386D9|mov     edx, [edx+0FCh]
005386DF|cmp     edx, ebx
005386E1|jge     short loc_5386E5
005386E3|mov     ebx, edx
005386E5|mov     edx, [esp+3Ch+arg_8]
005386E9|mov     ecx, [edx]
005386EB|cdq
005386EC|and     edx, 0FFh
005386F2|add     eax, edx
005386F4|mov     edi, eax
005386F6|mov     eax, ebx
005386F8|cdq
005386F9|and     edx, 0FFh
005386FF|add     eax, edx
00538701|mov     ebx, eax
00538703|mov     eax, esi
00538705|cdq
00538706|and     edx, 0FFh
0053870C|add     eax, edx
0053870E|mov     [esp+3Ch+arg_4], ecx
00538712|mov     ecx, eax
00538714|mov     eax, [esp+3Ch+var_C]
00538718|cdq
00538719|and     edx, 0FFh
0053871F|sar     edi, 8
00538722|sar     ecx, 8
00538725|add     eax, edx
00538727|sar     ebx, 8
0053872A|sub     ecx, edi
0053872C|mov     esi, eax
0053872E|sar     esi, 8
00538731|inc     ecx
00538732|cmp     esi, ebx
00538734|mov     [esp+3Ch+var_14], ebx
00538738|mov     [esp+3Ch+var_24], esi
0053873C|ja      loc_5388D3
00538742|imul    ecx, 1Ch
00538745|mov     edx, esi
00538747|mov     [esp+3Ch+var_18], ecx
0053874B|shl     edx, 6
0053874E|mov     eax, edi
00538750|mov     ecx, esi
00538752|shl     eax, 8
00538755|shl     ecx, 8
00538758|add     edx, edi
0053875A|imul    edx, 1Ch
0053875D|mov     [esp+3Ch+var_1C], eax
00538761|mov     [esp+3Ch+var_2C], ecx
00538765|mov     [esp+3Ch+var_20], edx
00538769|jmp     short loc_538770
0053876B|mov     eax, [esp+3Ch+var_1C]
0053876F|nop
00538770|mov     edi, [esp+3Ch+arg_0]
00538774|mov     ebx, [edi+24h]
00538777|mov     edi, [esp+3Ch+var_18]
0053877B|add     ebx, edx
0053877D|add     edi, ebx
0053877F|mov     [esp+3Ch+var_28], edi
00538783|mov     edi, eax
00538785|add     eax, 100h
0053878A|mov     [esp+3Ch+var_8], eax
0053878E|cmp     ebx, [esp+3Ch+var_28]
00538792|mov     [esp+3Ch+var_10], edi
00538796|jnb     loc_5388AE
0053879C|lea     esp, [esp+0]
005387A0|mov     edx, [esp+3Ch+arg_4]
005387A4|test    [ebx+10h], edx
005387A7|jz      loc_53887B
005387AD|cmp     [ebp+0], edi
005387B0|jg      short loc_5387D4
005387B2|mov     eax, [esp+3Ch+var_8]
005387B6|cmp     [ebp+8], eax
005387B9|jl      short loc_5387D4
005387BB|cmp     [ebp+4], ecx
005387BE|jg      short loc_5387D4
005387C0|mov     edx, [ebp+0Ch]
005387C3|lea     eax, [ecx+100h]
005387C9|cmp     edx, eax
005387CB|jl      short loc_5387D4
005387CD|mov     eax, 2
005387D2|jmp     short loc_5387FD
005387D4|cmp     edi, [ebp+8]
005387D7|jg      short loc_5387FB
005387D9|mov     edx, [esp+3Ch+var_8]
005387DD|cmp     edx, [ebp+0]
005387E0|jl      short loc_5387FB
005387E2|cmp     ecx, [ebp+0Ch]
005387E5|jg      short loc_5387FB
005387E7|mov     edx, [ebp+4]
005387EA|lea     eax, [ecx+100h]
005387F0|cmp     eax, edx
005387F2|jl      short loc_5387FB
005387F4|mov     eax, 1
005387F9|jmp     short loc_5387FD
005387FB|xor     eax, eax
005387FD|dec     eax
005387FE|jz      short loc_538837
00538800|dec     eax
00538801|jnz     short loc_53887B
00538803|mov     edi, [ebx+8]
00538806|test    edi, edi
00538808|jz      short loc_53887B
0053880A|lea     ebx, [ebx+0]
00538810|mov     eax, [esp+3Ch+arg_4]
00538814|test    [edi+2Ch], eax
00538817|jz      short loc_53882E
00538819|mov     esi, [esp+3Ch+arg_8]
0053881D|call    sub_530B20
00538822|test    al, al
00538824|jz      loc_5388D3
0053882A|mov     ecx, [esp+3Ch+var_2C]
0053882E|mov     edi, [edi+34h]
00538831|test    edi, edi
00538833|jnz     short loc_538810
00538835|jmp     short loc_53887B
00538837|mov     edi, [ebx+8]
0053883A|test    edi, edi
0053883C|jz      short loc_53887B
0053883E|mov     edi, edi
00538840|mov     eax, [edi+24h]
00538843|cmp     eax, [ebp+0]
00538846|jl      short loc_538874
00538848|cmp     eax, [ebp+8]
0053884B|jg      short loc_538874
0053884D|mov     eax, [edi+28h]
00538850|cmp     eax, [ebp+4]
00538853|jl      short loc_538874
00538855|cmp     eax, [ebp+0Ch]
00538858|jg      short loc_538874
0053885A|mov     edx, [esp+3Ch+arg_4]
0053885E|test    [edi+2Ch], edx
00538861|jz      short loc_538874
00538863|mov     esi, [esp+3Ch+arg_8]
00538867|call    sub_530B20
0053886C|test    al, al
0053886E|jz      short loc_5388D3
00538870|mov     ecx, [esp+3Ch+var_2C]
00538874|mov     edi, [edi+34h]
00538877|test    edi, edi
00538879|jnz     short loc_538840
0053887B|mov     edi, [esp+3Ch+var_10]
0053887F|mov     edx, [esp+3Ch+var_8]
00538883|mov     eax, [esp+3Ch+var_28]
00538887|add     ebx, 1Ch
0053888A|add     edi, 100h
00538890|add     edx, 100h
00538896|cmp     ebx, eax
00538898|mov     [esp+3Ch+var_10], edi
0053889C|mov     [esp+3Ch+var_8], edx
005388A0|jb      loc_5387A0
005388A6|mov     esi, [esp+3Ch+var_24]
005388AA|mov     edx, [esp+3Ch+var_20]
005388AE|mov     eax, [esp+3Ch+var_14]
005388B2|inc     esi
005388B3|add     edx, 700h
005388B9|add     ecx, 100h
005388BF|cmp     esi, eax
005388C1|mov     [esp+3Ch+var_24], esi
005388C5|mov     [esp+3Ch+var_20], edx
005388C9|mov     [esp+3Ch+var_2C], ecx
005388CD|jbe     loc_53876B
005388D3|pop     edi
005388D4|pop     esi
005388D5|pop     ebp
005388D6|pop     ebx
005388D7|add     esp, 2Ch
005388DA|retn    0Ch
