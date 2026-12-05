00611550|sub     esp, 0Ch
00611553|test    eax, 40000h
00611558|jnz     short loc_611563
0061155A|or      eax, 0FFFFFFFFh
0061155D|add     esp, 0Ch
00611560|retn    8
00611563|and     eax, 0FFFBFFFFh
00611568|mov     ecx, eax
0061156A|imul    ecx, 0Bh
0061156D|push    ebx
0061156E|add     ecx, edx
00611570|movzx   edx, word ptr [edx+1F8h]
00611577|cmp     eax, edx
00611579|push    ebp
0061157A|push    esi
0061157B|lea     esi, [ecx+40h]
0061157E|push    edi
0061157F|mov     [esp+1Ch+var_4], esi
00611583|mov     [esp+1Ch+var_C], eax
00611587|mov     [esp+1Ch+var_8], edx
0061158B|jge     short loc_6115C0
0061158D|mov     al, [esi]
0061158F|mov     ebx, 0FFFFFFF7h
00611594|lea     edi, [ecx+49h]
00611597|sub     ebx, esi
00611599|lea     esp, [esp+0]
006115A0|mov     cl, [edi-9]
006115A3|cmp     cl, al
006115A5|jb      short loc_6115C0
006115A7|mov     dl, al
006115A9|lea     ebp, [ebx+edi]
006115AC|cmp     cl, dl
006115AE|ja      short loc_6115C0
006115B0|test    cl, cl
006115B2|jz      short loc_6115CD
006115B4|mov     cl, [esi+ebp+1]
006115B8|mov     dl, [esi+1]
006115BB|inc     esi
006115BC|cmp     cl, dl
006115BE|jnb     short loc_6115AE
006115C0|pop     edi
006115C1|pop     esi
006115C2|pop     ebp
006115C3|or      eax, 0FFFFFFFFh
006115C6|pop     ebx
006115C7|add     esp, 0Ch
006115CA|retn    8
006115CD|mov     dl, [esp+1Ch+arg_0]
006115D1|cmp     [edi], dl
006115D3|jnz     short loc_6115DE
006115D5|mov     cl, [esp+1Ch+arg_4]
006115D9|cmp     [edi-1], cl
006115DC|jz      short loc_6115F8
006115DE|mov     ecx, [esp+1Ch+var_C]
006115E2|mov     edx, [esp+1Ch+var_8]
006115E6|inc     ecx
006115E7|add     edi, 0Bh
006115EA|cmp     ecx, edx
006115EC|mov     [esp+1Ch+var_C], ecx
006115F0|jge     short loc_6115C0
006115F2|mov     esi, [esp+1Ch+var_4]
006115F6|jmp     short loc_6115A0
006115F8|mov     eax, [esp+1Ch+var_C]
006115FC|pop     edi
006115FD|pop     esi
006115FE|pop     ebp
006115FF|pop     ebx
00611600|add     esp, 0Ch
00611603|retn    8
