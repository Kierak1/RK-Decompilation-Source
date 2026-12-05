006198A0|mov     ecx, dword_903AC8
006198A6|push    esi
006198A7|mov     esi, [esp+4+arg_0]
006198AB|mov     edx, [esi]
006198AD|add     edx, 0FFFFFFFCh
006198B0|mov     eax, edx
006198B2|mov     [esi], edx
006198B4|mov     ax, [eax]
006198B7|test    ax, ax
006198BA|push    edi
006198BB|jz      short loc_6198CA
006198BD|mov     edx, [ecx+1Ch]
006198C0|movzx   eax, ax
006198C3|sub     edx, eax
006198C5|mov     [ecx+1Ch], edx
006198C8|jmp     short loc_6198D1
006198CA|mov     dword ptr [ecx+1Ch], 0
006198D1|mov     edi, [esi]
006198D3|add     edi, 0FFFFFFFCh
006198D6|mov     [esi], edi
006198D8|mov     eax, edi
006198DA|mov     edi, [eax]
006198DC|add     eax, 0FFFFFFF8h
006198DF|mov     [esi], eax
006198E1|mov     ecx, [eax]
006198E3|mov     eax, [eax+4]
006198E6|movzx   edx, cx
006198E9|mov     ecx, dword_895128[edx*4]
006198F0|test    ecx, ecx
006198F2|jz      short loc_6198F8
006198F4|add     eax, ecx
006198F6|jmp     short loc_6198FA
006198F8|xor     eax, eax
006198FA|mov     eax, [eax]
006198FC|push    ebx
006198FD|lea     ebx, [edi+4]
00619900|call    sub_60E660
00619905|test    eax, eax
00619907|pop     ebx
00619908|jl      short loc_619911
0061990A|mov     eax, [esi]
0061990C|mov     byte ptr [eax], 1
0061990F|jmp     short loc_619916
00619911|mov     ecx, [esi]
00619913|mov     byte ptr [ecx], 0
00619916|mov     eax, [esi]
00619918|inc     eax
00619919|test    edi, edi
0061991B|mov     [esi], eax
0061991D|jz      short loc_619937
0061991F|dec     word ptr [edi+2]
00619923|cmp     word ptr [edi+2], 0
00619928|ja      short loc_619937
0061992A|call    sub_6B4E90
0061992F|mov     edx, [eax]
00619931|push    edi
00619932|mov     ecx, eax
00619934|call    dword ptr [edx+0Ch]
00619937|pop     edi
00619938|xor     eax, eax
0061993A|pop     esi
0061993B|retn
