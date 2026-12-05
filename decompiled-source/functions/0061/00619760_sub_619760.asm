00619760|mov     ecx, dword_903AC8
00619766|sub     esp, 8
00619769|push    esi
0061976A|mov     esi, [esp+0Ch+arg_0]
0061976E|mov     edx, [esi]
00619770|add     edx, 0FFFFFFFCh
00619773|mov     eax, edx
00619775|mov     [esi], edx
00619777|mov     ax, [eax]
0061977A|test    ax, ax
0061977D|push    edi
0061977E|jz      short loc_61978D
00619780|mov     edx, [ecx+1Ch]
00619783|movzx   eax, ax
00619786|sub     edx, eax
00619788|mov     [ecx+1Ch], edx
0061978B|jmp     short loc_619794
0061978D|mov     dword ptr [ecx+1Ch], 0
00619794|mov     edi, [esi]
00619796|add     edi, 0FFFFFFFCh
00619799|mov     [esi], edi
0061979B|mov     eax, edi
0061979D|mov     edi, [eax]
0061979F|add     eax, 0FFFFFFF8h
006197A2|mov     [esi], eax
006197A4|mov     ecx, [eax]
006197A6|mov     eax, [eax+4]
006197A9|movzx   edx, cx
006197AC|mov     ecx, dword_895128[edx*4]
006197B3|test    ecx, ecx
006197B5|jz      short loc_6197BB
006197B7|add     eax, ecx
006197B9|jmp     short loc_6197BD
006197BB|xor     eax, eax
006197BD|mov     eax, [eax]
006197BF|mov     cx, [eax+4]
006197C3|push    edi
006197C4|push    eax
006197C5|mov     word ptr [esp+18h+var_8], cx
006197CA|call    sub_60E6D0
006197CF|mov     edx, [esi]
006197D1|mov     ecx, [esp+10h+var_8]
006197D5|mov     [edx], ecx
006197D7|shl     eax, 3
006197DA|mov     [edx+4], eax
006197DD|mov     ecx, [esi]
006197DF|add     ecx, 8
006197E2|test    edi, edi
006197E4|mov     [esi], ecx
006197E6|jz      short loc_619800
006197E8|dec     word ptr [edi+2]
006197EC|cmp     word ptr [edi+2], 0
006197F1|ja      short loc_619800
006197F3|call    sub_6B4E90
006197F8|mov     edx, [eax]
006197FA|push    edi
006197FB|mov     ecx, eax
006197FD|call    dword ptr [edx+0Ch]
00619800|pop     edi
00619801|xor     eax, eax
00619803|pop     esi
00619804|add     esp, 8
00619807|retn
