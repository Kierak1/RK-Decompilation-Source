00648140|sub     esp, 18h
00648143|mov     edx, [eax]
00648145|mov     ecx, [eax+4]
00648148|push    ebp
00648149|mov     ebp, [eax+0Ch]
0064814C|push    edi
0064814D|mov     edi, [eax+8]
00648150|mov     eax, edx
00648152|and     eax, 8000003Fh
00648157|mov     [esp+20h+var_8], edi
0064815B|mov     [esp+20h+var_4], ebp
0064815F|jns     short loc_648166
00648161|dec     eax
00648162|or      eax, 0FFFFFFC0h
00648165|inc     eax
00648166|sub     edx, eax
00648168|mov     eax, ecx
0064816A|and     eax, 8000003Fh
0064816F|mov     [esp+20h+var_10], edx
00648173|jns     short loc_64817A
00648175|dec     eax
00648176|or      eax, 0FFFFFFC0h
00648179|inc     eax
0064817A|sub     ecx, eax
0064817C|mov     eax, [ebx+0F0h]
00648182|cmp     eax, edx
00648184|jle     short loc_64818C
00648186|mov     [esp+20h+var_10], eax
0064818A|mov     edx, eax
0064818C|mov     eax, [ebx+0F4h]
00648192|cmp     eax, ecx
00648194|jle     short loc_648198
00648196|mov     ecx, eax
00648198|mov     eax, [ebx+0F8h]
0064819E|cmp     eax, edi
006481A0|jge     short loc_6481A8
006481A2|mov     [esp+20h+var_8], eax
006481A6|mov     edi, eax
006481A8|mov     eax, [ebx+0FCh]
006481AE|cmp     eax, ebp
006481B0|jge     short loc_6481B8
006481B2|mov     [esp+20h+var_4], eax
006481B6|mov     ebp, eax
006481B8|cmp     ecx, ebp
006481BA|mov     eax, ecx
006481BC|mov     [esp+20h+var_14], eax
006481C0|jg      short loc_648237
006481C2|push    esi
006481C3|cmp     edx, edi
006481C5|mov     esi, edx
006481C7|mov     [esp+24h+var_18], esi
006481CB|jg      short loc_64822B
006481CD|mov     ebp, eax
006481CF|shr     ebp, 6
006481D2|mov     ecx, [ebx+80h]
006481D8|imul    ecx, ebp
006481DB|mov     eax, esi
006481DD|shr     eax, 7
006481E0|add     ecx, eax
006481E2|mov     eax, [ebx+70h]
006481E5|lea     eax, [eax+ecx*4]
006481E8|mov     eax, [eax]
006481EA|mov     ecx, esi
006481EC|shr     ecx, 6
006481EF|and     ecx, 1
006481F2|shl     ecx, 4
006481F5|shr     eax, cl
006481F7|and     eax, 0FFFFh
006481FC|jz      short loc_648218
006481FE|mov     edi, [esp+24h+arg_0]
00648202|push    eax
00648203|lea     eax, [esp+28h+var_18]
00648207|call    sub_63FC80
0064820C|test    al, al
0064820E|jz      short loc_648236
00648210|mov     edx, [esp+24h+var_10]
00648214|mov     edi, [esp+24h+var_8]
00648218|add     esi, 40h ; '@'
0064821B|cmp     esi, edi
0064821D|mov     [esp+24h+var_18], esi
00648221|jle     short loc_6481D2
00648223|mov     ebp, [esp+24h+var_4]
00648227|mov     eax, [esp+24h+var_14]
0064822B|add     eax, 40h ; '@'
0064822E|cmp     eax, ebp
00648230|mov     [esp+24h+var_14], eax
00648234|jle     short loc_6481C3
00648236|pop     esi
00648237|pop     edi
00648238|pop     ebp
00648239|add     esp, 18h
0064823C|retn    4
