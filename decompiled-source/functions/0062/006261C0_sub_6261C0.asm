006261C0|mov     eax, large fs:0
006261C6|mov     edx, dword_903AC8
006261CC|push    0FFFFFFFFh
006261CE|push    offset SEH_6261C0
006261D3|push    eax
006261D4|mov     eax, [esp+0Ch+arg_0]
006261D8|mov     large fs:0, esp
006261DF|sub     esp, 1Ch
006261E2|push    ebx
006261E3|push    esi
006261E4|mov     esi, [eax]
006261E6|add     esi, 0FFFFFFFCh
006261E9|mov     ecx, esi
006261EB|mov     [eax], esi
006261ED|mov     cx, [ecx]
006261F0|xor     ebx, ebx
006261F2|cmp     cx, bx
006261F5|push    edi
006261F6|jz      short loc_626205
006261F8|mov     esi, [edx+1Ch]
006261FB|movzx   ecx, cx
006261FE|sub     esi, ecx
00626200|mov     [edx+1Ch], esi
00626203|jmp     short loc_626208
00626205|mov     [edx+1Ch], ebx
00626208|mov     ecx, [eax]
0062620A|add     ecx, 0FFFFFFFCh
0062620D|mov     [eax], ecx
0062620F|mov     eax, ecx
00626211|mov     esi, [eax]
00626213|lea     ecx, [esi+4]
00626216|mov     eax, ecx
00626218|mov     [esp+34h+var_10], 0Fh
00626220|mov     [esp+34h+var_14], ebx
00626224|mov     byte ptr [esp+34h+Block], bl
00626228|lea     edi, [eax+1]
0062622B|jmp     short loc_626230
0062622D|align 10h
00626230|mov     dl, [eax]
00626232|inc     eax
00626233|cmp     dl, bl
00626235|jnz     short loc_626230
00626237|sub     eax, edi
00626239|push    eax
0062623A|push    ecx
0062623B|lea     ecx, [esp+3Ch+var_28]
0062623F|call    sub_401B20
00626244|mov     [esp+34h+var_4], ebx
00626248|mov     eax, [esp+34h+var_10]
0062624C|mov     edi, 10h
00626251|cmp     eax, edi
00626253|mov     eax, [esp+34h+Block]
00626257|jnb     short loc_62625D
00626259|lea     eax, [esp+34h+Block]
0062625D|push    666h
00626262|push    eax
00626263|xor     cl, cl
00626265|call    sub_656520
0062626A|add     esp, 8
0062626D|cmp     esi, ebx
0062626F|jz      short loc_6262A0
00626271|dec     word ptr [esi+2]
00626275|cmp     [esi+2], bx
00626279|ja      short loc_6262A0
0062627B|mov     eax, dword_913BEC
00626280|cmp     eax, ebx
00626282|jnz     short loc_626298
00626284|mov     ecx, 1
00626289|mov     eax, offset dword_8EBA68
0062628E|call    sub_6B4D40
00626293|mov     dword_913BEC, eax
00626298|mov     edx, [eax]
0062629A|push    esi
0062629B|mov     ecx, eax
0062629D|call    dword ptr [edx+0Ch]
006262A0|cmp     [esp+34h+var_10], edi
006262A4|pop     edi
006262A5|pop     esi
006262A6|pop     ebx
006262A7|jb      short loc_6262B6
006262A9|mov     eax, [esp+28h+Block]
006262AD|push    eax; Block
006262AE|call    j__free
006262B3|add     esp, 4
006262B6|mov     ecx, [esp+28h+var_C]
006262BA|xor     eax, eax
006262BC|mov     large fs:0, ecx
006262C3|add     esp, 28h
006262C6|retn
