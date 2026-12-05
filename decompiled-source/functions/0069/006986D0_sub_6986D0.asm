006986D0|sub     esp, 18h
006986D3|mov     edx, [eax]
006986D5|mov     ecx, [eax+4]
006986D8|push    ebp
006986D9|mov     ebp, [eax+0Ch]
006986DC|push    esi
006986DD|mov     esi, [eax+8]
006986E0|mov     eax, edx
006986E2|and     eax, 8000003Fh
006986E7|mov     [esp+20h+var_8], esi
006986EB|mov     [esp+20h+var_4], ebp
006986EF|jns     short loc_6986F6
006986F1|dec     eax
006986F2|or      eax, 0FFFFFFC0h
006986F5|inc     eax
006986F6|sub     edx, eax
006986F8|mov     eax, ecx
006986FA|and     eax, 8000003Fh
006986FF|mov     [esp+20h+var_10], edx
00698703|jns     short loc_69870A
00698705|dec     eax
00698706|or      eax, 0FFFFFFC0h
00698709|inc     eax
0069870A|sub     ecx, eax
0069870C|mov     eax, [ebx+0F0h]
00698712|cmp     eax, edx
00698714|jle     short loc_69871C
00698716|mov     [esp+20h+var_10], eax
0069871A|mov     edx, eax
0069871C|mov     eax, [ebx+0F4h]
00698722|cmp     eax, ecx
00698724|jle     short loc_698728
00698726|mov     ecx, eax
00698728|mov     eax, [ebx+0F8h]
0069872E|cmp     eax, esi
00698730|jge     short loc_698736
00698732|mov     [esp+20h+var_8], eax
00698736|mov     eax, [ebx+0FCh]
0069873C|cmp     eax, ebp
0069873E|jge     short loc_698746
00698740|mov     [esp+20h+var_4], eax
00698744|mov     ebp, eax
00698746|cmp     ecx, ebp
00698748|mov     esi, ecx
0069874A|mov     [esp+20h+var_14], esi
0069874E|jg      short loc_6987BE
00698750|push    edi
00698751|cmp     edx, [esp+24h+var_8]
00698755|mov     edi, edx
00698757|jg      short loc_6987B2
00698759|mov     ebp, esi
0069875B|shr     ebp, 6
0069875E|mov     edi, edi
00698760|mov     ecx, [ebx+80h]
00698766|imul    ecx, ebp
00698769|mov     eax, edi
0069876B|shr     eax, 7
0069876E|add     ecx, eax
00698770|mov     eax, [ebx+70h]
00698773|lea     eax, [eax+ecx*4]
00698776|mov     eax, [eax]
00698778|mov     ecx, edi
0069877A|shr     ecx, 6
0069877D|and     ecx, 1
00698780|shl     ecx, 4
00698783|shr     eax, cl
00698785|and     eax, 0FFFFh
0069878A|jz      short loc_6987A3
0069878C|push    esi
0069878D|mov     esi, [esp+28h+arg_0]
00698791|push    edi
00698792|call    sub_696E30
00698797|test    al, al
00698799|jz      short loc_6987BD
0069879B|mov     esi, [esp+24h+var_14]
0069879F|mov     edx, [esp+24h+var_10]
006987A3|mov     eax, [esp+24h+var_8]
006987A7|add     edi, 40h ; '@'
006987AA|cmp     edi, eax
006987AC|jle     short loc_698760
006987AE|mov     ebp, [esp+24h+var_4]
006987B2|add     esi, 40h ; '@'
006987B5|cmp     esi, ebp
006987B7|mov     [esp+24h+var_14], esi
006987BB|jle     short loc_698751
006987BD|pop     edi
006987BE|pop     esi
006987BF|pop     ebp
006987C0|add     esp, 18h
006987C3|retn    4
