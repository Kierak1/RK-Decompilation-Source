00687640|push    0FFFFFFFFh
00687642|mov     eax, large fs:0
00687648|push    offset loc_7A6E6E
0068764D|push    eax
0068764E|mov     large fs:0, esp
00687655|sub     esp, 11Ch
0068765B|push    ebx
0068765C|mov     ebx, [esp+12Ch+arg_0]
00687663|mov     eax, [ebx+0Ch]
00687666|push    ebp
00687667|push    esi
00687668|push    edi; int
00687669|xor     edi, edi
0068766B|cmp     eax, edi
0068766D|mov     ebp, ecx
0068766F|jz      short loc_68767A
00687671|mov     ecx, eax
00687673|mov     eax, [ecx]
00687675|call    dword ptr [eax+1Ch]
00687678|jmp     short loc_68767C
0068767A|xor     eax, eax
0068767C|mov     ecx, [ebx+10h]
0068767F|cmp     ecx, 2DFBDFDh
00687685|ja      loc_687952
0068768B|jz      loc_6878C8
00687691|cmp     ecx, 10h
00687694|jz      loc_68772D
0068769A|cmp     ecx, 2BABDE6h
006876A0|jnz     loc_687AF6
006876A6|cmp     eax, 1004h
006876AB|jnz     loc_687AF6
006876B1|mov     eax, off_80DA7C; "CUISList"
006876B6|mov     edx, [ebp+0]
006876B9|push    eax
006876BA|push    1015h
006876BF|mov     ecx, ebp
006876C1|call    dword ptr [edx+7Ch]
006876C4|mov     ecx, [eax+70h]
006876C7|mov     edx, [eax]
006876C9|push    1
006876CB|push    1
006876CD|push    edi
006876CE|push    ecx
006876CF|mov     ecx, eax
006876D1|call    dword ptr [edx+88h]
006876D7|mov     al, [ebp+98h]
006876DD|test    al, al
006876DF|jnz     short loc_6876F7
006876E1|mov     edx, [ebp+0]
006876E4|mov     ecx, ebp
006876E6|call    dword ptr [edx+9Ch]
006876EC|mov     eax, [ebp+0]
006876EF|mov     ecx, ebp
006876F1|call    dword ptr [eax+90h]
006876F7|mov     eax, off_80DA58; "CUIButton"
006876FC|mov     edx, [ebp+0]
006876FF|push    eax
00687700|push    1002h
00687705|mov     ecx, ebp
00687707|call    dword ptr [edx+7Ch]
0068770A|mov     esi, eax
0068770C|cmp     esi, edi
0068770E|jz      loc_687AF6
00687714|mov     edi, [esi]
00687716|push    1
00687718|mov     ecx, esi
0068771A|call    dword ptr [edi+0Ch]
0068771D|or      eax, 200h
00687722|push    eax
00687723|mov     ecx, esi
00687725|call    dword ptr [edi+10h]
00687728|jmp     loc_687AF6
0068772D|cmp     eax, 1015h
00687732|jnz     loc_687AF6
00687738|push    ebp
00687739|lea     esi, [esp+13Ch+var_B4]
00687740|call    sub_685F70
00687745|mov     esi, eax
00687747|push    ebp
00687748|lea     eax, [esp+13Ch+var_7C]
0068774F|mov     [esp+13Ch+var_4], edi
00687756|call    sub_687E80
0068775B|push    2Eh ; '.'
0068775D|push    eax; int
0068775E|lea     edi, [esp+140h+var_EC]
00687762|mov     byte ptr [esp+140h+var_4], 1
0068776A|call    sub_440760
0068776F|push    esi; int
00687770|push    eax; int
00687771|lea     esi, [esp+148h+var_44]
00687778|mov     byte ptr [esp+148h+var_4], 2
00687780|call    sub_409B80
00687785|add     esp, 10h
00687788|mov     byte ptr [esp+138h+var_4], 3
00687790|cmp     dword ptr [eax+18h], 10h
00687794|jb      short loc_68779B
00687796|mov     eax, [eax+4]
00687799|jmp     short loc_68779E
0068779B|add     eax, 4
0068779E|push    eax
0068779F|call    off_80D7C0
006877A5|add     esp, 4
006877A8|lea     ecx, [esp+138h+var_44]; void *
006877AF|mov     bl, al
006877B1|call    sub_4018E0
006877B6|lea     ecx, [esp+138h+var_EC]; void *
006877BA|call    sub_4018E0
006877BF|lea     ecx, [esp+138h+var_7C]; void *
006877C6|call    sub_4018E0
006877CB|or      edi, 0FFFFFFFFh
006877CE|lea     ecx, [esp+138h+var_B4]; void *
006877D5|mov     [esp+138h+var_4], edi
006877DC|call    sub_4018E0
006877E1|test    bl, bl
006877E3|jz      loc_68788E
006877E9|push    74h ; 't'; Size
006877EB|call    ??2@YAPAXI@Z; operator new(uint)
006877F0|mov     esi, eax
006877F2|add     esp, 4
006877F5|mov     [esp+138h+var_128], esi
006877F9|test    esi, esi
006877FB|mov     [esp+138h+var_4], 4
00687806|jz      short loc_68781B
00687808|push    1001h
0068780D|mov     eax, 1
00687812|call    sub_64FCD0
00687817|mov     esi, eax
00687819|jmp     short loc_68781D
0068781B|xor     esi, esi
0068781D|mov     [esp+138h+var_4], edi
00687824|mov     edx, [esi]
00687826|mov     ecx, esi
00687828|call    dword ptr [edx+88h]
0068782E|push    ebp
0068782F|sub     esp, 1Ch
00687832|mov     ecx, esp
00687834|mov     [esp+150h+var_120], esp
00687838|push    offset a3515299Overwri; "[[3515299]]Overwrite this file?[[]]"
0068783D|call    sub_401DF0
00687842|mov     eax, dword_8E2934
00687847|push    eax; int
00687848|lea     edi, [esp+154h+var_11C]
0068784C|call    Locale_TranslateString
00687851|mov     [esp+134h+arg_0], 5
0068785C|cmp     dword ptr [eax+18h], 10h
00687860|jb      short loc_687877
00687862|mov     eax, [eax+4]
00687865|mov     edx, [esi]
00687867|push    eax
00687868|mov     ecx, esi
0068786A|call    dword ptr [edx+8Ch]
00687870|mov     ecx, edi
00687872|jmp     loc_687AC2
00687877|mov     edx, [esi]
00687879|add     eax, 4
0068787C|push    eax
0068787D|mov     ecx, esi
0068787F|call    dword ptr [edx+8Ch]
00687885|lea     ecx, [esp+138h+var_124]
00687889|jmp     loc_687AC2
0068788E|mov     eax, [ebp+0]
00687891|mov     ecx, ebp
00687893|call    dword ptr [eax+0A0h]
00687899|mov     esi, eax
0068789B|mov     ecx, esi
0068789D|call    sub_6857F0
006878A2|mov     al, [ebp+99h]
006878A8|test    al, al
006878AA|jnz     short loc_6878F8
006878AC|test    esi, esi
006878AE|jnz     loc_687AEF
006878B4|mov     ecx, ebp
006878B6|mov     [ebp+84h], esi
006878BC|call    sub_687610
006878C1|xor     eax, eax
006878C3|jmp     loc_687AFE
006878C8|cmp     [ebx+14h], edi
006878CB|jnz     short loc_68793A
006878CD|cmp     dword ptr [ebx+18h], 1001h
006878D4|jnz     loc_687AF6
006878DA|mov     eax, [ebp+0]
006878DD|mov     ecx, ebp
006878DF|call    dword ptr [eax+0A0h]
006878E5|mov     esi, eax
006878E7|mov     ecx, esi
006878E9|call    sub_6857F0
006878EE|mov     al, [ebp+99h]
006878F4|test    al, al
006878F6|jz      short loc_68791E
006878F8|mov     bl, 1
006878FA|call    sub_6802E0
006878FF|mov     ecx, dword_903B04
00687905|mov     edx, [ecx]
00687907|call    dword ptr [edx+74h]
0068790A|mov     ecx, ebp
0068790C|mov     [ebp+90h], eax
00687912|call    sub_687610
00687917|xor     eax, eax
00687919|jmp     loc_687AFE
0068791E|cmp     esi, edi
00687920|jnz     loc_687AF6
00687926|mov     ecx, ebp
00687928|mov     [ebp+84h], edi
0068792E|call    sub_687610
00687933|xor     eax, eax
00687935|jmp     loc_687AFE
0068793A|mov     esi, [ebp+0]
0068793D|push    1
0068793F|mov     ecx, ebp
00687941|call    dword ptr [esi+0Ch]
00687944|or      eax, 2
00687947|push    eax
00687948|mov     ecx, ebp
0068794A|call    dword ptr [esi+10h]
0068794D|jmp     loc_687AF6
00687952|cmp     ecx, 12345604h
00687958|jnz     loc_687AF6
0068795E|sub     eax, 1001h
00687963|jz      short loc_68797C
00687965|sub     eax, 2
00687968|jnz     loc_687AF6
0068796E|mov     ecx, ebp
00687970|call    sub_687610
00687975|xor     eax, eax
00687977|jmp     loc_687AFE
0068797C|push    ebp
0068797D|lea     esi, [esp+13Ch+var_60]
00687984|call    sub_685F70
00687989|mov     esi, eax
0068798B|push    ebp
0068798C|lea     eax, [esp+13Ch+var_98]
00687993|mov     [esp+13Ch+var_4], 6
0068799E|call    sub_687E80
006879A3|push    2Eh ; '.'
006879A5|push    eax; int
006879A6|lea     edi, [esp+140h+var_D0]
006879AA|mov     byte ptr [esp+140h+var_4], 7
006879B2|call    sub_440760
006879B7|push    esi; int
006879B8|push    eax; int
006879B9|lea     esi, [esp+148h+var_108]
006879BD|mov     byte ptr [esp+148h+var_4], 8
006879C5|call    sub_409B80
006879CA|add     esp, 10h
006879CD|mov     byte ptr [esp+138h+var_4], 9
006879D5|cmp     dword ptr [eax+18h], 10h
006879D9|jb      short loc_6879E0
006879DB|mov     eax, [eax+4]
006879DE|jmp     short loc_6879E3
006879E0|add     eax, 4
006879E3|push    eax
006879E4|call    off_80D7C0
006879EA|add     esp, 4
006879ED|lea     ecx, [esp+138h+var_108]; void *
006879F1|mov     bl, al
006879F3|call    sub_4018E0
006879F8|lea     ecx, [esp+138h+var_D0]; void *
006879FC|call    sub_4018E0
00687A01|lea     ecx, [esp+138h+var_98]; void *
00687A08|call    sub_4018E0
00687A0D|or      edi, 0FFFFFFFFh
00687A10|lea     ecx, [esp+138h+var_60]; void *
00687A17|mov     [esp+138h+var_4], edi
00687A1E|call    sub_4018E0
00687A23|test    bl, bl
00687A25|jz      loc_68788E
00687A2B|push    74h ; 't'; Size
00687A2D|call    ??2@YAPAXI@Z; operator new(uint)
00687A32|mov     esi, eax
00687A34|add     esp, 4
00687A37|mov     [esp+138h+var_128], esi
00687A3B|test    esi, esi
00687A3D|mov     [esp+138h+var_4], 0Ah
00687A48|jz      short loc_687A5D
00687A4A|push    1001h
00687A4F|mov     eax, 1
00687A54|call    sub_64FCD0
00687A59|mov     esi, eax
00687A5B|jmp     short loc_687A5F
00687A5D|xor     esi, esi
00687A5F|mov     [esp+138h+var_4], edi
00687A66|mov     eax, [esi]
00687A68|mov     ecx, esi
00687A6A|call    dword ptr [eax+88h]
00687A70|push    ebp
00687A71|sub     esp, 1Ch
00687A74|mov     ecx, esp
00687A76|mov     [esp+150h+var_120], esp
00687A7A|push    offset a3515299Overwri; "[[3515299]]Overwrite this file?[[]]"
00687A7F|call    sub_401DF0
00687A84|mov     ecx, dword_8E2934
00687A8A|push    ecx; int
00687A8B|lea     edi, [esp+154h+var_20]
00687A92|call    Locale_TranslateString
00687A97|mov     [esp+134h+arg_0], 0Bh
00687AA2|cmp     dword ptr [eax+18h], 10h
00687AA6|jb      short loc_687AAD
00687AA8|mov     eax, [eax+4]
00687AAB|jmp     short loc_687AB0
00687AAD|add     eax, 4
00687AB0|mov     edx, [esi]
00687AB2|push    eax
00687AB3|mov     ecx, esi
00687AB5|call    dword ptr [edx+8Ch]
00687ABB|lea     ecx, [esp+138h+var_28]; void *
00687AC2|mov     [esp+138h+var_4], 0FFFFFFFFh
00687ACD|call    sub_4018E0
00687AD2|push    0
00687AD4|mov     al, 1
00687AD6|mov     ecx, 2
00687ADB|mov     edi, ebp
00687ADD|call    sub_69F130
00687AE2|push    2
00687AE4|mov     al, 1
00687AE6|xor     ecx, ecx
00687AE8|mov     edi, esi
00687AEA|call    sub_69F130
00687AEF|mov     ebx, [esp+138h+arg_0]
00687AF6|push    ebx
00687AF7|mov     ecx, ebp
00687AF9|call    sub_686360
00687AFE|mov     ecx, [esp+138h+var_C]
00687B05|pop     edi
00687B06|pop     esi
00687B07|pop     ebp
00687B08|mov     large fs:0, ecx
00687B0F|pop     ebx
00687B10|add     esp, 128h
00687B16|retn    4
