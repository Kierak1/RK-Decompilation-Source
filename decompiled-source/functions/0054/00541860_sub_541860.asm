00541860|sub     esp, 24h
00541863|mov     eax, [esp+24h+arg_0]
00541867|push    esi
00541868|mov     esi, [eax]
0054186A|add     esi, 0FFFFFFF8h
0054186D|mov     [eax], esi
0054186F|mov     ecx, esi
00541871|mov     edx, [ecx]
00541873|mov     [esp+28h+var_24], edx
00541877|mov     edx, [ecx+4]
0054187A|add     ecx, 0FFFFFFFCh
0054187D|mov     [eax], ecx
0054187F|mov     cx, [ecx]
00541882|test    cx, cx
00541885|mov     [esp+28h+var_20], edx
00541889|mov     edx, dword_903AC8
0054188F|jz      short loc_54189E
00541891|mov     esi, [edx+1Ch]
00541894|movzx   ecx, cx
00541897|sub     esi, ecx
00541899|mov     [edx+1Ch], esi
0054189C|jmp     short loc_5418A5
0054189E|mov     dword ptr [edx+1Ch], 0
005418A5|mov     ecx, [eax]
005418A7|add     ecx, 0FFFFFFF4h
005418AA|mov     [eax], ecx
005418AC|push    ebx
005418AD|mov     eax, ecx
005418AF|mov     esi, [eax+8]
005418B2|test    esi, esi
005418B4|push    ebp
005418B5|mov     ebp, [eax+4]
005418B8|push    edi
005418B9|mov     edi, [eax]
005418BB|mov     [esp+34h+var_C], edi
005418BF|mov     [esp+34h+var_8], ebp
005418C3|mov     [esp+34h+var_4], esi
005418C7|jnz     short loc_5418E2
005418C9|movzx   eax, di
005418CC|mov     eax, dword_895128[eax*4]
005418D3|test    eax, eax
005418D5|jz      short loc_5418DC
005418D7|lea     esi, [eax+ebp]
005418DA|jmp     short loc_5418DE
005418DC|xor     esi, esi
005418DE|mov     [esp+34h+var_4], esi
005418E2|mov     eax, [esi+18h]
005418E5|mov     ecx, [esi+14h]
005418E8|lea     ebx, [esi+8]
005418EB|add     eax, ecx
005418ED|test    esi, esi
005418EF|mov     [esp+34h+var_18], eax
005418F3|jnz     short loc_54190E
005418F5|movzx   ecx, di
005418F8|mov     eax, dword_895128[ecx*4]
005418FF|test    eax, eax
00541901|jz      short loc_541908
00541903|lea     esi, [eax+ebp]
00541906|jmp     short loc_54190A
00541908|xor     esi, esi
0054190A|mov     [esp+34h+var_4], esi
0054190E|mov     edx, [esi+18h]
00541911|mov     eax, [esi+14h]
00541914|lea     ecx, [esi+8]
00541917|add     edx, eax
00541919|test    esi, esi
0054191B|jnz     short loc_541936
0054191D|movzx   eax, di
00541920|mov     eax, dword_895128[eax*4]
00541927|test    eax, eax
00541929|jz      short loc_541930
0054192B|lea     esi, [eax+ebp]
0054192E|jmp     short loc_541932
00541930|xor     esi, esi
00541932|mov     [esp+34h+var_4], esi
00541936|mov     edi, [esi+14h]
00541939|lea     ebp, [esp+34h+var_24]
0054193D|push    ebp
0054193E|push    edx
0054193F|lea     eax, [esi+8]
00541942|push    ecx
00541943|push    edi
00541944|push    eax
00541945|lea     eax, [esp+48h+var_14]
00541949|call    sub_43D8F0
0054194E|mov     ecx, [eax]
00541950|add     esp, 14h
00541953|pop     edi
00541954|pop     ebp
00541955|cmp     ecx, ebx
00541957|pop     ebx
00541958|jnz     short loc_541993
0054195A|mov     ecx, [esp+28h+var_18]
0054195E|cmp     [eax+4], ecx
00541961|jnz     short loc_541993
00541963|test    esi, esi
00541965|jnz     short loc_541986
00541967|movzx   edx, word ptr [esp+28h+var_C]
0054196C|mov     eax, dword_895128[edx*4]
00541973|test    eax, eax
00541975|jz      short loc_541980
00541977|mov     ecx, [esp+28h+var_8]
0054197B|lea     esi, [ecx+eax]
0054197E|jmp     short loc_541982
00541980|xor     esi, esi
00541982|mov     [esp+28h+var_4], esi
00541986|lea     edx, [esp+28h+var_24]
0054198A|push    edx
0054198B|lea     eax, [esi+8]
0054198E|call    sub_422800
00541993|lea     eax, [esp+28h+var_C]
00541997|call    sub_41BC60
0054199C|xor     eax, eax
0054199E|pop     esi
0054199F|add     esp, 24h
005419A2|retn
