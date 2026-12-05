005921A0|mov     eax, [esp+arg_0]
005921A4|sub     esp, 34h
005921A7|push    ebp
005921A8|mov     ebp, [eax]
005921AA|add     ebp, 0FFFFFFFCh
005921AD|mov     [eax], ebp
005921AF|mov     ecx, ebp
005921B1|mov     edx, [ecx]
005921B3|add     ecx, 0FFFFFFFCh
005921B6|mov     [eax], ecx
005921B8|push    esi
005921B9|mov     esi, [ecx]
005921BB|add     ecx, 0FFFFFFFCh
005921BE|mov     [eax], ecx
005921C0|mov     cx, [ecx]
005921C3|test    cx, cx
005921C6|push    edi
005921C7|jz      short loc_5921DC
005921C9|mov     edi, dword_903AC8
005921CF|mov     ebp, [edi+1Ch]
005921D2|movzx   ecx, cx
005921D5|sub     ebp, ecx
005921D7|mov     [edi+1Ch], ebp
005921DA|jmp     short loc_5921E9
005921DC|mov     ecx, dword_903AC8
005921E2|mov     dword ptr [ecx+1Ch], 0
005921E9|mov     ebp, [eax]
005921EB|push    1; char
005921ED|push    1; char
005921EF|add     ebp, 0FFFFFFFCh
005921F2|mov     [eax], ebp
005921F4|push    1; char
005921F6|push    1; int
005921F8|mov     [esp+50h+var_30], edx
005921FC|mov     eax, ebp
005921FE|mov     ebp, [eax]
00592200|lea     edx, [esp+50h+var_34]
00592204|push    edx; int
00592205|sub     esp, 1Ch
00592208|mov     [esp+70h+var_34], esi
0059220C|mov     ecx, esp
0059220E|lea     esi, [ebp+4]
00592211|mov     eax, esi
00592213|mov     dword ptr [ecx+18h], 0Fh
0059221A|mov     dword ptr [ecx+14h], 0
00592221|mov     [esp+70h+arg_0], esp
00592225|mov     byte ptr [ecx+4], 0
00592229|lea     edi, [eax+1]
0059222C|lea     esp, [esp+0]
00592230|mov     dl, [eax]
00592232|inc     eax
00592233|test    dl, dl
00592235|jnz     short loc_592230
00592237|sub     eax, edi
00592239|push    eax
0059223A|push    esi
0059223B|call    sub_401B20
00592240|mov     ecx, dword_8F3714
00592246|lea     eax, [esp+70h+var_2C]
0059224A|push    eax; int
0059224B|push    ecx; int
0059224C|call    sub_4F51B0
00592251|mov     edx, [esp+40h+var_28]
00592255|mov     [esp+40h+var_2C], offset off_7B8638
0059225D|mov     eax, [edx+4]
00592260|mov     [esp+eax+40h+var_28], offset off_7B8630
00592268|mov     ecx, [esp+40h+var_28]
0059226C|mov     eax, [ecx+4]
0059226F|lea     edx, [eax-8]
00592272|lea     esi, [esp+40h+var_24]
00592276|mov     [esp+eax+40h+var_2C], edx
0059227A|call    sub_5AFA40
0059227F|mov     edi, dword_903A84
00592285|call    sub_5E99C0
0059228A|test    ebp, ebp
0059228C|jz      short loc_5922BE
0059228E|dec     word ptr [ebp+2]
00592292|cmp     word ptr [ebp+2], 0
00592297|ja      short loc_5922BE
00592299|mov     eax, dword_913BEC
0059229E|test    eax, eax
005922A0|jnz     short loc_5922B6
005922A2|mov     ecx, 1
005922A7|mov     eax, offset dword_8EBA68
005922AC|call    sub_6B4D40
005922B1|mov     dword_913BEC, eax
005922B6|mov     edx, [eax]
005922B8|push    ebp
005922B9|mov     ecx, eax
005922BB|call    dword ptr [edx+0Ch]
005922BE|pop     edi
005922BF|pop     esi
005922C0|xor     eax, eax
005922C2|pop     ebp
005922C3|add     esp, 34h
005922C6|retn
