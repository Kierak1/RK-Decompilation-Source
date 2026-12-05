00559120|sub     esp, 10h
00559123|mov     eax, [esp+10h+arg_0]
00559127|push    ebx
00559128|push    ebp
00559129|push    esi
0055912A|mov     esi, [eax]
0055912C|add     esi, 0FFFFFFF8h
0055912F|mov     [eax], esi
00559131|mov     ecx, esi
00559133|mov     edx, [ecx+4]
00559136|push    edi; ArgList
00559137|mov     edi, [ecx]
00559139|add     ecx, 0FFFFFFFCh
0055913C|mov     [esp+20h+var_C], edx
00559140|mov     edx, dword_903AC8
00559146|mov     [eax], ecx
00559148|mov     cx, [ecx]
0055914B|add     edx, 1Ch
0055914E|test    cx, cx
00559151|mov     [esp+20h+var_10], edi
00559155|jz      short loc_559162
00559157|mov     esi, [edx]
00559159|movzx   ecx, cx
0055915C|sub     esi, ecx
0055915E|mov     [edx], esi
00559160|jmp     short loc_559168
00559162|mov     dword ptr [edx], 0
00559168|mov     ebx, [eax]
0055916A|add     ebx, 0FFFFFFFCh
0055916D|mov     [eax], ebx
0055916F|mov     ecx, ebx
00559171|mov     ebp, [ecx]
00559173|add     ecx, 0FFFFFFFCh
00559176|mov     [eax], ecx
00559178|mov     cx, [ecx]
0055917B|test    cx, cx
0055917E|jz      short loc_55918B
00559180|mov     esi, [edx]
00559182|movzx   ecx, cx
00559185|sub     esi, ecx
00559187|mov     [edx], esi
00559189|jmp     short loc_559191
0055918B|mov     dword ptr [edx], 0
00559191|mov     esi, [eax]
00559193|add     esi, 0FFFFFFF8h
00559196|mov     [eax], esi
00559198|mov     eax, esi
0055919A|mov     ecx, [eax]
0055919C|mov     eax, [eax+4]
0055919F|movzx   edx, cx
005591A2|mov     ecx, dword_895128[edx*4]
005591A9|test    ecx, ecx
005591AB|jz      short loc_5591B8
005591AD|lea     esi, [eax+ecx]
005591B0|test    esi, esi
005591B2|mov     [esp+20h+arg_0], esi
005591B6|jnz     short loc_5591E6
005591B8|test    ebp, ebp
005591BA|jz      loc_55930D
005591C0|dec     word ptr [ebp+2]
005591C4|cmp     word ptr [ebp+2], 0
005591C9|ja      loc_55930D
005591CF|call    sub_6B4E90
005591D4|mov     edx, [eax]
005591D6|push    ebp
005591D7|mov     ecx, eax
005591D9|call    dword ptr [edx+0Ch]
005591DC|pop     edi
005591DD|pop     esi
005591DE|pop     ebp
005591DF|xor     eax, eax
005591E1|pop     ebx
005591E2|add     esp, 10h
005591E5|retn
005591E6|movzx   eax, di
005591E9|mov     ecx, dword_895128[eax*4]
005591F0|test    ecx, ecx
005591F2|jz      loc_5592E4
005591F8|mov     al, byte_9141D0
005591FD|test    al, al
005591FF|jnz     loc_5592E4
00559205|mov     edx, [esi]
00559207|mov     ecx, esi
00559209|call    dword ptr [edx+20h]
0055920C|mov     eax, [esi]
0055920E|mov     ecx, esi
00559210|call    dword ptr [eax+24h]
00559213|mov     edi, [eax+14h]
00559216|lea     ebx, [eax+8]
00559219|mov     eax, [ebx+10h]
0055921C|add     eax, [ebx+0Ch]
0055921F|cmp     ebx, ebx
00559221|mov     [esp+20h+var_4], edi
00559225|jnz     short loc_55922F
00559227|cmp     edi, eax
00559229|jz      loc_5592E4
0055922F|mov     eax, edi
00559231|shr     eax, 3
00559234|lea     ecx, ds:0[eax*8]
0055923B|mov     edx, ecx
0055923D|mov     ecx, edi
0055923F|sub     ecx, edx
00559241|mov     edx, [ebx+8]
00559244|cmp     edx, eax
00559246|ja      short loc_55924A
00559248|sub     eax, edx
0055924A|mov     edx, [ebx+4]
0055924D|mov     eax, [edx+eax*4]
00559250|movzx   ecx, word ptr [eax+ecx*2]
00559254|mov     esi, dword_895128[ecx*4]
0055925B|test    esi, esi
0055925D|jz      short loc_5592DA
0055925F|mov     edx, [esi]
00559261|push    0
00559263|mov     ecx, esi
00559265|call    dword ptr [edx+0F4h]
0055926B|mov     eax, [esp+20h+var_C]
0055926F|mov     ecx, [esp+20h+var_10]
00559273|push    eax
00559274|push    ecx
00559275|push    2
00559277|lea     edi, [ebp+4]
0055927A|push    esi
0055927B|mov     ecx, edi
0055927D|call    sub_57DB50
00559282|add     esp, 10h
00559285|test    eax, eax
00559287|jz      short loc_559298
00559289|mov     edx, [esi]
0055928B|push    0
0055928D|push    eax
0055928E|mov     ecx, esi
00559290|call    dword ptr [edx+0ECh]
00559296|jmp     short loc_5592CE
00559298|call    NetConsole_Get
0055929D|mov     cl, [eax+40A3h]
005592A3|test    cl, cl
005592A5|jz      short loc_5592CE
005592A7|push    offset asc_7B7EDC; "\r\n "
005592AC|call    NetConsole_Get
005592B1|call    sub_404060
005592B6|add     esp, 4
005592B9|push    edi; ArgList
005592BA|push    offset aQuerySetcomman_1; "Query::SetCommandObject - Command %s no"...
005592BF|call    NetConsole_Get
005592C4|mov     edi, eax
005592C6|call    NetConsole_Printf
005592CB|add     esp, 8
005592CE|push    0
005592D0|push    esi
005592D1|call    sub_57E320
005592D6|mov     edi, [esp+20h+var_4]
005592DA|mov     esi, [esp+20h+arg_0]
005592DE|inc     edi
005592DF|jmp     loc_559219
005592E4|test    ebp, ebp
005592E6|jz      short loc_559300
005592E8|dec     word ptr [ebp+2]
005592EC|cmp     word ptr [ebp+2], 0
005592F1|ja      short loc_559300
005592F3|call    sub_6B4E90
005592F8|mov     edx, [eax]
005592FA|mov     ecx, eax
005592FC|push    ebp
005592FD|call    dword ptr [edx+0Ch]
00559300|dec     dword ptr [esi+48h]
00559303|jnz     short loc_55930D
00559305|mov     eax, [esi]
00559307|mov     ecx, esi
00559309|push    1
0055930B|call    dword ptr [eax]
0055930D|pop     edi
0055930E|pop     esi
0055930F|pop     ebp
00559310|xor     eax, eax
00559312|pop     ebx
00559313|add     esp, 10h
00559316|retn
