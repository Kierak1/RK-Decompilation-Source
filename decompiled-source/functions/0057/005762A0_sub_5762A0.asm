005762A0|push    ecx
005762A1|mov     edx, [esp+4+arg_0]
005762A5|mov     eax, [edx+4]
005762A8|push    ebp
005762A9|mov     ebp, [esp+8+arg_4]
005762AD|push    esi
005762AE|mov     esi, [eax+4]
005762B1|mov     cl, [esi+75h]
005762B4|test    cl, cl
005762B6|push    edi
005762B7|mov     edi, eax
005762B9|mov     al, 1
005762BB|mov     byte ptr [esp+10h+var_4], al
005762BF|jnz     short loc_576301
005762C1|cmp     dword ptr [esi+24h], 10h
005762C5|mov     ecx, [esi+20h]
005762C8|mov     edi, esi
005762CA|jb      short loc_5762D1
005762CC|mov     eax, [esi+10h]
005762CF|jmp     short loc_5762D4
005762D1|lea     eax, [esi+10h]
005762D4|push    ecx
005762D5|push    eax
005762D6|mov     eax, [ebp+14h]
005762D9|push    0
005762DB|mov     ecx, ebp
005762DD|call    sub_41A1E0
005762E2|test    eax, eax
005762E4|setl    al
005762E7|test    al, al
005762E9|mov     byte ptr [esp+10h+var_4], al
005762ED|jz      short loc_5762F3
005762EF|mov     esi, [esi]
005762F1|jmp     short loc_5762F6
005762F3|mov     esi, [esi+8]
005762F6|mov     cl, [esi+75h]
005762F9|test    cl, cl
005762FB|jz      short loc_5762C1
005762FD|mov     edx, [esp+10h+arg_0]
00576301|test    al, al
00576303|mov     esi, edi
00576305|mov     [esp+10h+arg_4], esi
00576309|jz      short loc_576341
0057630B|mov     eax, [edx+4]
0057630E|cmp     edi, [eax]
00576310|jnz     short loc_576334
00576312|push    ebp
00576313|push    1
00576315|lea     ecx, [esp+18h+arg_0]
00576319|push    ecx
0057631A|mov     ecx, edi
0057631C|mov     edi, edx
0057631E|call    sub_576420
00576323|mov     edx, [eax]
00576325|pop     edi
00576326|pop     esi
00576327|mov     [ebx], edx
00576329|mov     byte ptr [ebx+4], 1
0057632D|mov     eax, ebx
0057632F|pop     ebp
00576330|pop     ecx
00576331|retn    8
00576334|lea     edx, [esp+10h+arg_4]
00576338|call    sub_577990
0057633D|mov     esi, [esp+10h+arg_4]
00576341|cmp     dword ptr [ebp+18h], 10h
00576345|mov     edx, [ebp+14h]
00576348|lea     ecx, [esi+0Ch]
0057634B|jb      short loc_576352
0057634D|mov     eax, [ebp+4]
00576350|jmp     short loc_576355
00576352|lea     eax, [ebp+4]
00576355|push    edx
00576356|push    eax
00576357|mov     eax, [ecx+14h]
0057635A|push    0
0057635C|call    sub_41A1E0
00576361|test    eax, eax
00576363|jge     short loc_57638C
00576365|mov     eax, [esp+10h+var_4]
00576369|push    ebp
0057636A|push    eax
0057636B|lea     ecx, [esp+18h+arg_0]
0057636F|push    ecx
00576370|mov     ecx, edi
00576372|mov     edi, [esp+1Ch+arg_0]
00576376|call    sub_576420
0057637B|mov     edx, [eax]
0057637D|pop     edi
0057637E|pop     esi
0057637F|mov     [ebx], edx
00576381|mov     byte ptr [ebx+4], 1
00576385|mov     eax, ebx
00576387|pop     ebp
00576388|pop     ecx
00576389|retn    8
0057638C|pop     edi
0057638D|mov     [ebx], esi
0057638F|pop     esi
00576390|mov     byte ptr [ebx+4], 0
00576394|mov     eax, ebx
00576396|pop     ebp
00576397|pop     ecx
00576398|retn    8
