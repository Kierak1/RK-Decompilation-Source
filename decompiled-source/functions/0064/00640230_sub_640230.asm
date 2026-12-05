00640230|mov     eax, large fs:0
00640236|push    0FFFFFFFFh
00640238|push    offset SEH_640230
0064023D|push    eax
0064023E|mov     large fs:0, esp
00640245|sub     esp, 30h
00640248|push    esi
00640249|mov     esi, [esp+40h+arg_0]
0064024D|push    edi
0064024E|mov     edi, [esi]
00640250|add     edi, 0FFFFFFF8h
00640253|mov     [esi], edi
00640255|mov     eax, edi
00640257|mov     ecx, [eax]
00640259|mov     eax, [eax+4]
0064025C|movzx   ecx, cx
0064025F|mov     ecx, dword_895128[ecx*4]
00640266|test    ecx, ecx
00640268|jz      short loc_64026F
0064026A|lea     edi, [eax+ecx]
0064026D|jmp     short loc_640271
0064026F|xor     edi, edi
00640271|push    ebx
00640272|push    ebp
00640273|push    2Ch ; ','; Size
00640275|call    ??2@YAPAXI@Z; operator new(uint)
0064027A|add     esp, 4
0064027D|test    eax, eax
0064027F|jz      short loc_640291
00640281|push    0
00640283|mov     ecx, 1
00640288|call    sub_41BB70
0064028D|mov     ebp, eax
0064028F|jmp     short loc_640293
00640291|xor     ebp, ebp
00640293|test    edi, edi
00640295|jz      loc_64035A
0064029B|mov     eax, [edi+78h]
0064029E|mov     ebx, [eax+0Ch]
006402A1|mov     [esp+4Ch+var_24], 400000h
006402A9|call    sub_517FD0
006402AE|mov     [esp+4Ch+Block], eax
006402B2|xor     eax, eax
006402B4|mov     [esp+4Ch+var_18], eax
006402B8|mov     [esp+4Ch+var_14], ebx
006402BC|mov     [esp+4Ch+var_10], 9000000h
006402C4|mov     [esp+4Ch+var_4], eax
006402C8|mov     edx, [edi]
006402CA|mov     ebx, [edi+268h]
006402D0|lea     eax, [esp+4Ch+var_3C]
006402D4|push    eax
006402D5|mov     ecx, edi
006402D7|call    dword ptr [edx+40h]
006402DA|mov     ecx, [eax]
006402DC|mov     edx, [eax+4]
006402DF|mov     eax, ebx
006402E1|imul    eax, ebx
006402E4|mov     [esp+4Ch+var_34], ecx
006402E8|lea     ecx, [esp+4Ch+var_24]
006402EC|mov     [esp+4Ch+var_30], edx
006402F0|push    ecx
006402F1|lea     edx, [esp+50h+var_34]
006402F5|mov     dword ptr [esp+50h+var_28], eax
006402F9|mov     eax, dword_8F3768
006402FE|push    edx
006402FF|push    eax
00640300|mov     [esp+58h+var_2C], ebx
00640304|call    sub_648240
00640309|mov     edi, [esp+4Ch+Block]
0064030D|mov     ebx, [edi]
0064030F|cmp     ebx, edi
00640311|jz      short loc_640332
00640313|mov     ecx, [ebx+8]
00640316|mov     dx, [ecx+8]
0064031A|lea     eax, [esp+4Ch+arg_0]
0064031E|push    eax
0064031F|lea     eax, [ebp+8]
00640322|mov     word ptr [esp+50h+arg_0], dx
00640327|call    sub_422800
0064032C|mov     ebx, [ebx]
0064032E|cmp     ebx, edi
00640330|jnz     short loc_640313
00640332|mov     eax, [edi]
00640334|cmp     eax, edi
00640336|mov     [edi], edi
00640338|mov     [edi+4], edi
0064033B|jz      short loc_640351
0064033D|lea     ecx, [ecx+0]
00640340|mov     ebx, [eax]
00640342|push    eax; Block
00640343|call    j__free
00640348|add     esp, 4
0064034B|cmp     ebx, edi
0064034D|mov     eax, ebx
0064034F|jnz     short loc_640340
00640351|push    edi; Block
00640352|call    j__free
00640357|add     esp, 4
0064035A|mov     ebx, [ebp+1Ch]
0064035D|xor     eax, eax
0064035F|inc     ebx
00640360|mov     [ebp+1Ch], ebx
00640363|mov     edx, [esi]
00640365|mov     word ptr [esp+4Ch+var_3C], 0FFFFh
0064036C|mov     ecx, dword ptr [esp+4Ch+var_3C]
00640370|mov     [edx], ecx
00640372|mov     [edx+4], eax
00640375|mov     [edx+8], ebp
00640378|mov     edi, [esi]
0064037A|add     edi, 0Ch
0064037D|mov     [esi], edi
0064037F|mov     ecx, edi
00640381|mov     edi, dword_903AC8
00640387|mov     eax, [edi+1Ch]
0064038A|test    eax, eax
0064038C|pop     ebp
0064038D|pop     ebx
0064038E|jz      short loc_640396
00640390|mov     edx, ecx
00640392|sub     edx, eax
00640394|jmp     short loc_640398
00640396|xor     edx, edx
00640398|mov     [ecx], dx
0064039B|mov     word ptr [ecx+2], 17h
006403A1|mov     eax, [esi]
006403A3|mov     ecx, [esp+44h+var_C]
006403A7|mov     [edi+1Ch], eax
006403AA|add     dword ptr [esi], 4
006403AD|pop     edi
006403AE|xor     eax, eax
006403B0|pop     esi
006403B1|mov     large fs:0, ecx
006403B8|add     esp, 3Ch
006403BB|retn
