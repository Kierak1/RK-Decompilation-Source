00592700|mov     eax, large fs:0
00592706|push    0FFFFFFFFh
00592708|push    offset SEH_7293C0
0059270D|push    eax
0059270E|mov     large fs:0, esp
00592715|sub     esp, 1Ch
00592718|push    ebx
00592719|push    esi
0059271A|mov     esi, [esp+30h+arg_0]
0059271E|push    edi
0059271F|mov     edi, [esi]
00592721|add     edi, 0FFFFFFF8h
00592724|mov     [esi], edi
00592726|mov     eax, edi
00592728|mov     ecx, [eax]
0059272A|mov     eax, [eax+4]
0059272D|movzx   ecx, cx
00592730|mov     ecx, dword_895128[ecx*4]
00592737|xor     ebx, ebx
00592739|cmp     ecx, ebx
0059273B|jz      short loc_592747
0059273D|add     eax, ecx
0059273F|cmp     eax, ebx
00592741|jnz     loc_592805
00592747|mov     ecx, dword_913BEC
0059274D|cmp     ecx, ebx
0059274F|jnz     short loc_592786
00592751|mov     ecx, offset dword_8EBA68
00592756|mov     dword_8EBA6C, offset unk_7BA840
00592760|mov     dword_8EBA70, ebx
00592766|mov     dword_8EBA68, offset off_7DE178
00592770|mov     dword_8EBA78, offset off_7DF078
0059277A|mov     dword_8EBA74, ebx
00592780|mov     dword_913BEC, ecx
00592786|mov     edx, [ecx]
00592788|push    6
0059278A|call    dword ptr [edx+4]
0059278D|cmp     eax, ebx
0059278F|jnz     short loc_592795
00592791|xor     eax, eax
00592793|jmp     short loc_5927BA
00592795|mov     ecx, offset hwnd
0059279A|lea     edi, [eax+4]
0059279D|mov     word ptr [eax+2], 1
005927A3|mov     word ptr [eax], 6
005927A8|sub     edi, ecx
005927AA|lea     ebx, [ebx+0]
005927B0|mov     dl, [ecx]
005927B2|mov     [edi+ecx], dl
005927B5|inc     ecx
005927B6|cmp     dl, bl
005927B8|jnz     short loc_5927B0
005927BA|mov     ecx, [esi]
005927BC|mov     [ecx], eax
005927BE|mov     edi, [esi]
005927C0|add     edi, 4
005927C3|mov     [esi], edi
005927C5|mov     eax, edi
005927C7|mov     edi, dword_903AC8
005927CD|mov     ecx, [edi+1Ch]
005927D0|cmp     ecx, ebx
005927D2|jz      short loc_5927DA
005927D4|mov     edx, eax
005927D6|sub     edx, ecx
005927D8|jmp     short loc_5927DC
005927DA|xor     edx, edx
005927DC|mov     [eax], dx
005927DF|mov     word ptr [eax+2], 0Bh
005927E5|mov     edx, [esi]
005927E7|mov     [edi+1Ch], edx
005927EA|mov     eax, [esi]
005927EC|add     eax, 4
005927EF|pop     edi
005927F0|mov     [esi], eax
005927F2|pop     esi
005927F3|xor     eax, eax
005927F5|pop     ebx
005927F6|mov     ecx, [esp+28h+var_C]
005927FA|mov     large fs:0, ecx
00592801|add     esp, 28h
00592804|retn
00592805|mov     eax, [eax+10h]
00592808|push    ebp
00592809|lea     ecx, [esp+38h+var_28]
0059280D|mov     edx, eax
0059280F|call    sub_51A170
00592814|mov     [esp+38h+var_4], ebx
00592818|cmp     [esp+38h+var_10], 10h
0059281D|mov     ebp, [esp+38h+Block]
00592821|jnb     short loc_592827
00592823|lea     ebp, [esp+38h+Block]
00592827|mov     eax, ebp
00592829|lea     edx, [eax+1]
0059282C|lea     esp, [esp+0]
00592830|mov     cl, [eax]
00592832|inc     eax
00592833|cmp     cl, bl
00592835|jnz     short loc_592830
00592837|mov     ecx, dword_913BEC
0059283D|sub     eax, edx
0059283F|cmp     ecx, ebx
00592841|lea     edi, [eax+6]
00592844|jnz     short loc_59287B
00592846|mov     ecx, offset dword_8EBA68
0059284B|mov     dword_8EBA6C, offset unk_7BA840
00592855|mov     dword_8EBA70, ebx
0059285B|mov     dword_8EBA68, offset off_7DE178
00592865|mov     dword_8EBA78, offset off_7DF078
0059286F|mov     dword_8EBA74, ebx
00592875|mov     dword_913BEC, ecx
0059287B|mov     eax, [ecx]
0059287D|movzx   edx, di
00592880|push    edx
00592881|call    dword ptr [eax+4]
00592884|cmp     eax, ebx
00592886|jnz     short loc_59288C
00592888|xor     eax, eax
0059288A|jmp     short loc_5928AA
0059288C|mov     [eax], di
0059288F|lea     edi, [eax+4]
00592892|mov     word ptr [eax+2], 1
00592898|mov     ecx, ebp
0059289A|sub     edi, ebp
0059289C|lea     esp, [esp+0]
005928A0|mov     dl, [ecx]
005928A2|mov     [edi+ecx], dl
005928A5|inc     ecx
005928A6|cmp     dl, bl
005928A8|jnz     short loc_5928A0
005928AA|mov     ecx, [esi]
005928AC|mov     edi, dword_903AC8
005928B2|mov     [ecx], eax
005928B4|mov     edx, [esi]
005928B6|add     edx, 4
005928B9|mov     [esi], edx
005928BB|mov     eax, edx
005928BD|mov     edx, [edi+1Ch]
005928C0|cmp     edx, ebx
005928C2|pop     ebp
005928C3|jz      short loc_5928CB
005928C5|mov     ecx, eax
005928C7|sub     ecx, edx
005928C9|jmp     short loc_5928CD
005928CB|xor     ecx, ecx
005928CD|mov     [eax], cx
005928D0|mov     word ptr [eax+2], 0Bh
005928D6|mov     edx, [esi]
005928D8|mov     [edi+1Ch], edx
005928DB|mov     ecx, [esi]
005928DD|mov     eax, [esp+34h+var_10]
005928E1|add     ecx, 4
005928E4|cmp     eax, 10h
005928E7|mov     [esi], ecx
005928E9|jb      short loc_5928F8
005928EB|mov     eax, [esp+34h+Block]
005928EF|push    eax; Block
005928F0|call    j__free
005928F5|add     esp, 4
005928F8|mov     ecx, [esp+34h+var_C]
005928FC|pop     edi
005928FD|pop     esi
005928FE|xor     eax, eax
00592900|pop     ebx
00592901|mov     large fs:0, ecx
00592908|add     esp, 28h
0059290B|retn
