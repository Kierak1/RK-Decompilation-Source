006281B0|mov     eax, dword_90383C
006281B5|mov     ecx, [eax+118h]
006281BB|sub     esp, 8
006281BE|push    ebp
006281BF|xor     ebp, ebp
006281C1|cmp     ecx, ebp
006281C3|jz      loc_628373
006281C9|mov     eax, [eax+114h]
006281CF|mov     ecx, [eax]
006281D1|movzx   edx, word ptr [ecx+8]
006281D5|mov     eax, dword_895128[edx*4]
006281DC|cmp     eax, ebp
006281DE|jz      loc_628373
006281E4|mov     ecx, [eax+4]
006281E7|mov     edx, [ecx+4]
006281EA|lea     ecx, [edx+eax+4]
006281EE|cmp     ecx, ebp
006281F0|jz      loc_628373
006281F6|mov     edx, off_809558; "CVXUnit"
006281FC|mov     eax, [ecx]
006281FE|push    esi
006281FF|push    edx
00628200|call    dword ptr [eax+4]
00628203|mov     esi, eax
00628205|cmp     esi, ebp
00628207|jz      loc_628372
0062820D|movzx   eax, word ptr [esi+364h]
00628214|mov     eax, dword_895128[eax*4]
0062821B|cmp     eax, ebp
0062821D|push    ebx
0062821E|push    edi
0062821F|jz      loc_6282A9
00628225|mov     ecx, [eax+4]
00628228|mov     edx, [ecx+4]
0062822B|lea     ecx, [edx+eax+4]
0062822F|cmp     ecx, ebp
00628231|jz      short loc_6282A9
00628233|mov     edx, off_809558; "CVXUnit"
00628239|mov     eax, [ecx]
0062823B|push    edx
0062823C|call    dword ptr [eax+4]
0062823F|cmp     eax, ebp
00628241|jz      short loc_6282A9
00628243|mov     ecx, [eax+40h]
00628246|cmp     ecx, ebp
00628248|jz      short loc_6282A9
0062824A|mov     [ecx+38h], ebp
0062824D|mov     [ecx+4Ch], ebp
00628250|mov     [ecx+3Ch], ebp
00628253|mov     [ecx+40h], ebp
00628256|mov     [ecx+44h], ebp
00628259|mov     [ecx+48h], ebp
0062825C|mov     edx, [eax+40h]
0062825F|mov     edi, [edx+4Ch]
00628262|add     edx, 38h ; '8'
00628265|lea     ecx, ds:0[edi*8]
0062826C|mov     ebx, 1
00628271|shl     ebx, cl
00628273|or      [edx], ebx
00628275|mov     dword ptr [edx+edi*4+4], 8
0062827D|inc     dword ptr [edx+14h]
00628280|mov     eax, [eax+274h]
00628286|mov     ecx, [esi+274h]
0062828C|mov     edx, dword_8F3730
00628292|mov     ebx, [edx+6480h]
00628298|push    eax
00628299|push    ecx; ArgList
0062829A|push    offset aDangerDFoeDang; "Danger %d, Foe danger %d"
0062829F|call    sub_5DDA00
006282A4|add     esp, 0Ch
006282A7|jmp     short loc_6282C9
006282A9|mov     eax, [esi+274h]
006282AF|mov     ecx, dword_8F3730
006282B5|mov     ebx, [ecx+6480h]
006282BB|push    eax; ArgList
006282BC|push    offset aDangerD_0; "Danger %d"
006282C1|call    sub_5DDA00
006282C6|add     esp, 8
006282C9|cmp     [esi+0A0h], ebp
006282CF|jbe     loc_628370
006282D5|mov     ecx, [esi+9Ch]
006282DB|lea     eax, [esi+90h]
006282E1|mov     edx, eax
006282E3|mov     eax, ecx
006282E5|shr     eax, 2
006282E8|lea     esi, ds:0[eax*4]
006282EF|sub     ecx, esi
006282F1|mov     esi, [edx+8]
006282F4|cmp     esi, eax
006282F6|ja      short loc_6282FA
006282F8|sub     eax, esi
006282FA|mov     edx, [edx+4]
006282FD|mov     eax, [edx+eax*4]
00628300|mov     eax, [eax+ecx*4]
00628303|cmp     eax, ebp
00628305|jz      short loc_628370
00628307|mov     ecx, [eax+4]
0062830A|mov     edx, [ecx+4]
0062830D|lea     ecx, [edx+eax+4]
00628311|cmp     ecx, ebp
00628313|jz      short loc_628370
00628315|mov     edx, off_8094C8; "CVXCmdPoint"
0062831B|mov     eax, [ecx]
0062831D|push    edx
0062831E|call    dword ptr [eax+4]
00628321|mov     edi, eax
00628323|cmp     edi, ebp
00628325|jz      short loc_628370
00628327|mov     ecx, dword_86C708
0062832D|lea     eax, [esp+18h+var_8]
00628331|push    eax
00628332|push    offset aFeedback; "Feedback"
00628337|call    sub_572700
0062833C|mov     esi, [esp+18h+var_8]
00628340|mov     edx, [esi]
00628342|push    0Eh
00628344|mov     ecx, esi
00628346|call    dword ptr [edx+0B4h]
0062834C|mov     eax, [edi+84h]
00628352|mov     ecx, [edi+88h]
00628358|push    1
0062835A|mov     [esp+1Ch+var_8], eax
0062835E|mov     [esp+1Ch+var_4], ecx
00628362|mov     edx, [esi]
00628364|push    1
00628366|lea     eax, [esp+20h+var_8]
0062836A|push    eax
0062836B|mov     ecx, esi
0062836D|call    dword ptr [edx+3Ch]
00628370|pop     edi
00628371|pop     ebx
00628372|pop     esi
00628373|xor     eax, eax
00628375|pop     ebp
00628376|add     esp, 8
00628379|retn
