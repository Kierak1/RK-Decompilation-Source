004943A0|sub     esp, 0Ch
004943A3|push    ebx
004943A4|push    ebp
004943A5|mov     ebp, [esp+14h+arg_4]
004943A9|push    esi
004943AA|mov     esi, [esp+18h+arg_8]
004943AE|mov     eax, esi
004943B0|sub     eax, ebp
004943B2|sar     eax, 5
004943B5|cdq
004943B6|sub     eax, edx
004943B8|mov     ebx, eax
004943BA|sar     ebx, 1
004943BC|push    edi
004943BD|lea     eax, [esi-20h]
004943C0|shl     ebx, 5
004943C3|push    eax
004943C4|add     ebx, ebp
004943C6|push    ebx
004943C7|push    ebp
004943C8|call    sub_494820
004943CD|add     esp, 0Ch
004943D0|cmp     ebp, ebx
004943D2|lea     edi, [ebx+20h]
004943D5|mov     [esp+1Ch+var_C], edi
004943D9|jnb     short loc_494433
004943DB|lea     esi, [ebx-0Ch]
004943DE|mov     edi, edi
004943E0|cmp     dword ptr [esi+24h], 10h
004943E4|mov     ecx, [esi+20h]
004943E7|jb      short loc_4943EE
004943E9|mov     eax, [esi+10h]
004943EC|jmp     short loc_4943F1
004943EE|lea     eax, [esi+10h]
004943F1|push    ecx
004943F2|push    eax
004943F3|mov     eax, [esi]
004943F5|push    0
004943F7|lea     ecx, [esi-14h]
004943FA|call    sub_41A1E0
004943FF|test    eax, eax
00494401|jl      short loc_49442F
00494403|cmp     dword ptr [esi+4], 10h
00494407|mov     ecx, [esi]
00494409|jb      short loc_494410
0049440B|mov     eax, [esi-10h]
0049440E|jmp     short loc_494413
00494410|lea     eax, [esi-10h]
00494413|push    ecx
00494414|push    eax
00494415|mov     eax, [esi+20h]
00494418|push    0
0049441A|mov     ecx, ebx
0049441C|call    sub_41A1E0
00494421|test    eax, eax
00494423|jl      short loc_49442F
00494425|sub     ebx, 20h ; ' '
00494428|sub     esi, 20h ; ' '
0049442B|cmp     ebp, ebx
0049442D|jb      short loc_4943E0
0049442F|mov     esi, [esp+1Ch+arg_8]
00494433|cmp     edi, esi
00494435|jnb     short loc_494496
00494437|jmp     short loc_494440
00494439|align 10h
00494440|mov     eax, [ebx+18h]
00494443|mov     ecx, [ebx+14h]
00494446|mov     ebp, 10h
0049444B|cmp     eax, ebp
0049444D|jb      short loc_494454
0049444F|mov     eax, [ebx+4]
00494452|jmp     short loc_494457
00494454|lea     eax, [ebx+4]
00494457|push    ecx
00494458|push    eax
00494459|mov     eax, [edi+14h]
0049445C|push    0
0049445E|mov     ecx, edi
00494460|call    sub_41A1E0
00494465|test    eax, eax
00494467|jl      short loc_494492
00494469|cmp     [edi+18h], ebp
0049446C|mov     ecx, [edi+14h]
0049446F|jb      short loc_494476
00494471|mov     eax, [edi+4]
00494474|jmp     short loc_494479
00494476|lea     eax, [edi+4]
00494479|push    ecx
0049447A|push    eax
0049447B|mov     eax, [ebx+14h]
0049447E|push    0
00494480|mov     ecx, ebx
00494482|call    sub_41A1E0
00494487|test    eax, eax
00494489|jl      short loc_494492
0049448B|add     edi, 20h ; ' '
0049448E|cmp     edi, esi
00494490|jb      short loc_494440
00494492|mov     [esp+1Ch+var_C], edi
00494496|mov     eax, ebx
00494498|mov     ebp, edi
0049449A|mov     [esp+1Ch+var_8], eax
0049449E|mov     edi, edi
004944A0|cmp     ebp, [esp+1Ch+arg_8]
004944A4|jnb     short loc_494520
004944A6|jmp     short loc_4944B0
004944A8|align 10h
004944B0|mov     eax, [ebp+18h]
004944B3|mov     ecx, [ebp+14h]
004944B6|mov     esi, 10h
004944BB|cmp     eax, esi
004944BD|jb      short loc_4944C4
004944BF|mov     eax, [ebp+4]
004944C2|jmp     short loc_4944C7
004944C4|lea     eax, [ebp+4]
004944C7|push    ecx
004944C8|push    eax
004944C9|mov     eax, [ebx+14h]
004944CC|push    0
004944CE|mov     ecx, ebx
004944D0|call    sub_41A1E0
004944D5|test    eax, eax
004944D7|jl      short loc_494511
004944D9|cmp     [ebx+18h], esi
004944DC|mov     ecx, [ebx+14h]
004944DF|jb      short loc_4944E6
004944E1|mov     eax, [ebx+4]
004944E4|jmp     short loc_4944E9
004944E6|lea     eax, [ebx+4]
004944E9|push    ecx
004944EA|push    eax
004944EB|mov     eax, [ebp+14h]
004944EE|push    0
004944F0|mov     ecx, ebp
004944F2|call    sub_41A1E0
004944F7|test    eax, eax
004944F9|jl      short loc_49451C
004944FB|mov     eax, edi
004944FD|add     edi, 20h ; ' '
00494500|mov     [esp+1Ch+var_C], edi
00494504|mov     esi, ebp
00494506|mov     edi, eax
00494508|call    sub_4949C0
0049450D|mov     edi, [esp+1Ch+var_C]
00494511|mov     eax, [esp+1Ch+arg_8]
00494515|add     ebp, 20h ; ' '
00494518|cmp     ebp, eax
0049451A|jb      short loc_4944B0
0049451C|mov     eax, [esp+1Ch+var_8]
00494520|cmp     eax, [esp+1Ch+arg_4]
00494524|jbe     loc_4945B0
0049452A|lea     esi, [eax-0Ch]
0049452D|mov     [esp+1Ch+var_4], esi
00494531|cmp     dword ptr [ebx+18h], 10h
00494535|mov     ecx, [ebx+14h]
00494538|jb      short loc_49453F
0049453A|mov     eax, [ebx+4]
0049453D|jmp     short loc_494542
0049453F|lea     eax, [ebx+4]
00494542|push    ecx
00494543|push    eax
00494544|mov     eax, [esi]
00494546|lea     edi, [esi-14h]
00494549|push    0
0049454B|mov     ecx, edi
0049454D|call    sub_41A1E0
00494552|test    eax, eax
00494554|jl      short loc_494588
00494556|cmp     dword ptr [esi+4], 10h
0049455A|mov     eax, [esi]
0049455C|jb      short loc_494563
0049455E|mov     esi, [esi-10h]
00494561|jmp     short loc_494566
00494563|add     esi, 0FFFFFFF0h
00494566|push    eax
00494567|mov     eax, [ebx+14h]
0049456A|push    esi
0049456B|push    0
0049456D|mov     ecx, ebx
0049456F|call    sub_41A1E0
00494574|test    eax, eax
00494576|jl      short loc_4945A2
00494578|sub     ebx, 20h ; ' '
0049457B|mov     esi, edi
0049457D|mov     edi, ebx
0049457F|call    sub_4949C0
00494584|mov     esi, [esp+1Ch+var_4]
00494588|mov     eax, [esp+1Ch+var_8]
0049458C|mov     ecx, [esp+1Ch+arg_4]
00494590|sub     eax, 20h ; ' '
00494593|sub     esi, 20h ; ' '
00494596|cmp     ecx, eax
00494598|mov     [esp+1Ch+var_8], eax
0049459C|mov     [esp+1Ch+var_4], esi
004945A0|jb      short loc_494531
004945A2|mov     eax, [esp+1Ch+var_8]
004945A6|mov     ecx, [esp+1Ch+arg_4]
004945AA|mov     edi, [esp+1Ch+var_C]
004945AE|cmp     eax, ecx
004945B0|jnz     short loc_4945F0
004945B2|cmp     ebp, [esp+1Ch+arg_8]
004945B6|jz      loc_494647
004945BC|cmp     edi, ebp
004945BE|jz      short loc_4945CD
004945C0|mov     esi, edi
004945C2|mov     edi, ebx
004945C4|call    sub_4949C0
004945C9|mov     edi, [esp+1Ch+var_C]
004945CD|add     edi, 20h ; ' '
004945D0|mov     [esp+1Ch+var_C], edi
004945D4|mov     esi, ebp
004945D6|mov     edi, ebx
004945D8|add     ebp, 20h ; ' '
004945DB|add     ebx, 20h ; ' '
004945DE|call    sub_4949C0
004945E3|mov     edi, [esp+1Ch+var_C]
004945E7|mov     eax, [esp+1Ch+var_8]
004945EB|jmp     loc_4944A0
004945F0|mov     ecx, [esp+1Ch+arg_8]
004945F4|sub     eax, 20h ; ' '
004945F7|cmp     ebp, ecx
004945F9|mov     [esp+1Ch+var_8], eax
004945FD|jnz     short loc_49462E
004945FF|sub     ebx, 20h ; ' '
00494602|cmp     eax, ebx
00494604|jz      short loc_494613
00494606|mov     esi, ebx
00494608|mov     edi, eax
0049460A|call    sub_4949C0
0049460F|mov     edi, [esp+1Ch+var_C]
00494613|sub     edi, 20h ; ' '
00494616|mov     esi, edi
00494618|mov     [esp+1Ch+var_C], edi
0049461C|mov     edi, ebx
0049461E|call    sub_4949C0
00494623|mov     eax, [esp+1Ch+var_8]
00494627|mov     edi, esi
00494629|jmp     loc_4944A0
0049462E|mov     edi, ebp
00494630|mov     esi, eax
00494632|add     ebp, 20h ; ' '
00494635|call    sub_4949C0
0049463A|mov     edi, [esp+1Ch+var_C]
0049463E|mov     eax, [esp+1Ch+var_8]
00494642|jmp     loc_4944A0
00494647|mov     eax, [esp+1Ch+arg_0]
0049464B|mov     [eax+4], edi
0049464E|pop     edi
0049464F|pop     esi
00494650|pop     ebp
00494651|mov     [eax], ebx
00494653|pop     ebx
00494654|add     esp, 0Ch
00494657|retn
