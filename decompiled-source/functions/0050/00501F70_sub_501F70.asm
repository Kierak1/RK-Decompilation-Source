00501F70|sub     esp, 24h
00501F73|push    ebx
00501F74|push    ebp
00501F75|mov     ebp, ecx
00501F77|mov     ecx, [ebp+0DCh]
00501F7D|mov     eax, [ebp+0DCh]
00501F83|shr     ecx, 0Ah
00501F86|imul    ecx, [ebp+0C4h]
00501F8D|push    esi
00501F8E|mov     [esp+30h+var_4], eax
00501F92|push    edi
00501F93|mov     edi, [ebp+0D8h]
00501F99|mov     eax, edi
00501F9B|mov     edx, eax
00501F9D|shr     edx, 0Bh
00501FA0|add     ecx, edx
00501FA2|mov     edx, [ebp+0B4h]
00501FA8|mov     ebx, [edx+ecx*4]
00501FAB|shr     eax, 0Ah
00501FAE|lea     edx, [edx+ecx*4]
00501FB1|and     eax, 1
00501FB4|shl     eax, 4
00501FB7|mov     ecx, eax
00501FB9|shr     ebx, cl
00501FBB|mov     ecx, [ebp+0E0h]
00501FC1|shl     ecx, 1
00501FC3|and     ebx, 0FFFFh
00501FC9|shr     ebx, cl
00501FCB|jmp     short loc_501FD0
00501FCD|align 10h
00501FD0|xor     esi, esi
00501FD2|cmp     ebx, esi
00501FD4|jz      short loc_501FF3
00501FD6|test    bl, 3
00501FD9|jnz     loc_50209B
00501FDF|mov     ecx, [ebp+0E0h]
00501FE5|shr     ebx, 2
00501FE8|inc     ecx
00501FE9|cmp     ebx, esi
00501FEB|mov     [ebp+0E0h], ecx
00501FF1|jnz     short loc_501FD6
00501FF3|mov     ebx, [ebp+0D8h]
00501FF9|mov     ecx, 400h
00501FFE|add     ebx, ecx
00502000|mov     [ebp+0D8h], ebx
00502006|mov     edx, [ebp+1Ch]
00502009|mov     eax, ebx
0050200B|cmp     eax, edx
0050200D|jl      short loc_502032
0050200F|mov     edx, [ebp+0DCh]
00502015|add     edx, ecx
00502017|mov     [ebp+0D8h], esi
0050201D|mov     [ebp+0DCh], edx
00502023|mov     ecx, [ebp+1Ch]
00502026|mov     eax, edx
00502028|cmp     eax, ecx
0050202A|jl      short loc_502032
0050202C|mov     [ebp+0DCh], esi
00502032|mov     ecx, [ebp+0DCh]
00502038|mov     eax, [ebp+0D8h]
0050203E|shr     ecx, 0Ah
00502041|imul    ecx, [ebp+0C4h]
00502048|mov     edx, eax
0050204A|shr     edx, 0Bh
0050204D|add     ecx, edx
0050204F|mov     edx, [ebp+0B4h]
00502055|mov     ebx, [edx+ecx*4]
00502058|shr     eax, 0Ah
0050205B|and     eax, 1
0050205E|lea     edx, [edx+ecx*4]
00502061|shl     eax, 4
00502064|mov     ecx, eax
00502066|shr     ebx, cl
00502068|mov     [ebp+0E0h], esi
0050206E|and     ebx, 0FFFFh
00502074|jnz     loc_5024AE
0050207A|cmp     [ebp+0D8h], edi
00502080|jnz     loc_501FD0
00502086|mov     eax, [esp+34h+var_4]
0050208A|cmp     [ebp+0DCh], eax
00502090|jnz     loc_501FD0
00502096|jmp     loc_5024AE
0050209B|mov     eax, [ebp+0E0h]
005020A1|mov     edx, [ebp+0D8h]
005020A7|mov     edi, [ebp+0DCh]
005020AD|lea     ecx, [eax+eax*2]
005020B0|lea     esi, [ebp+ecx*4+4Ch]
005020B4|mov     ecx, [esi+4]
005020B7|mov     eax, [ecx+4]
005020BA|and     ebx, 3
005020BD|cmp     byte ptr [eax+15h], 0
005020C1|mov     [esp+34h+var_1C], esi
005020C5|mov     word ptr [esp+34h+var_20], dx
005020CA|mov     word ptr [esp+34h+var_20+2], di
005020CF|jnz     short loc_5020F5
005020D1|mov     si, [eax+0Ch]
005020D5|cmp     si, dx
005020D8|jl      short loc_5020E2
005020DA|jnz     short loc_5020E7
005020DC|cmp     [eax+0Eh], di
005020E0|jge     short loc_5020E7
005020E2|mov     eax, [eax+8]
005020E5|jmp     short loc_5020EB
005020E7|mov     ecx, eax
005020E9|mov     eax, [eax]
005020EB|cmp     byte ptr [eax+15h], 0
005020EF|jz      short loc_5020D1
005020F1|mov     esi, [esp+34h+var_1C]
005020F5|cmp     ecx, [esi+4]
005020F8|mov     [esp+34h+var_10], ecx
005020FC|jz      short loc_50210F
005020FE|mov     ax, [ecx+0Ch]
00502102|cmp     dx, ax
00502105|jl      short loc_50210F
00502107|jnz     short loc_502133
00502109|cmp     di, [ecx+0Eh]
0050210D|jge     short loc_502133
0050210F|mov     edx, [esp+34h+var_20]
00502113|push    ecx
00502114|lea     eax, [esp+38h+var_8]
00502118|push    eax
00502119|push    esi
0050211A|lea     eax, [esp+40h+var_10]
0050211E|mov     [esp+40h+var_10], edx
00502122|mov     [esp+40h+var_C], 0
0050212A|call    sub_5032E0
0050212F|mov     eax, [eax]
00502131|jmp     short loc_502137
00502133|mov     eax, [esp+34h+var_10]
00502137|mov     eax, [eax+10h]
0050213A|mov     ecx, [eax+18h]
0050213D|mov     edx, [eax+8]
00502140|xor     esi, esi
00502142|mov     [esp+34h+var_10], eax
00502146|mov     [esp+34h+var_20], esi
0050214A|mov     [esp+34h+var_24], esi
0050214E|mov     [esp+34h+var_14], ecx
00502152|mov     [esp+34h+var_18], edx
00502156|jmp     short loc_502160
00502158|mov     esi, [esp+34h+var_24]
0050215C|lea     esp, [esp+0]
00502160|mov     edx, esi
00502162|shr     esi, 5
00502165|and     esi, 7
00502168|xor     edi, edi
0050216A|shr     edx, 8
0050216D|shl     esi, 2
00502170|mov     ecx, [esp+34h+var_18]
00502174|mov     eax, edi
00502176|shr     eax, 5
00502179|imul    eax, [esp+34h+var_14]
0050217E|add     eax, edx
00502180|lea     eax, [ecx+eax*4]
00502183|mov     eax, [eax]
00502185|mov     ecx, esi
00502187|shr     eax, cl
00502189|and     eax, 0Fh
0050218C|cmp     al, 0Fh
0050218E|jz      short loc_502194
00502190|inc     [esp+34h+var_20]
00502194|add     edi, 20h ; ' '
00502197|cmp     edi, 400h
0050219D|jb      short loc_502170
0050219F|mov     eax, [esp+34h+var_24]
005021A3|add     eax, 20h ; ' '
005021A6|cmp     eax, 400h
005021AB|mov     [esp+34h+var_24], eax
005021AF|jb      short loc_502158
005021B1|mov     eax, [esp+34h+var_20]
005021B5|test    eax, eax
005021B7|jnz     loc_5022F8
005021BD|mov     edi, [esp+34h+var_1C]
005021C1|mov     ecx, [edi+4]
005021C4|mov     eax, [ecx+4]
005021C7|mov     edx, [ebp+0D8h]
005021CD|mov     esi, ecx
005021CF|mov     cl, [eax+15h]
005021D2|test    cl, cl
005021D4|jnz     short loc_5021FD
005021D6|mov     cx, [eax+0Ch]
005021DA|cmp     dx, cx
005021DD|jl      short loc_5021ED
005021DF|jnz     short loc_5021F3
005021E1|mov     ecx, [ebp+0DCh]
005021E7|cmp     cx, [eax+0Eh]
005021EB|jge     short loc_5021F3
005021ED|mov     esi, eax
005021EF|mov     eax, [eax]
005021F1|jmp     short loc_5021F6
005021F3|mov     eax, [eax+8]
005021F6|mov     cl, [eax+15h]
005021F9|test    cl, cl
005021FB|jz      short loc_5021D6
005021FD|mov     edi, [edi+4]
00502200|mov     eax, [edi+4]
00502203|mov     cl, [eax+15h]
00502206|test    cl, cl
00502208|jnz     short loc_502237
0050220A|lea     ebx, [ebx+0]
00502210|mov     cx, [eax+0Ch]
00502214|cmp     cx, dx
00502217|jl      short loc_502227
00502219|jnz     short loc_50222C
0050221B|mov     ecx, [ebp+0DCh]
00502221|cmp     [eax+0Eh], cx
00502225|jge     short loc_50222C
00502227|mov     eax, [eax+8]
0050222A|jmp     short loc_502230
0050222C|mov     edi, eax
0050222E|mov     eax, [eax]
00502230|mov     cl, [eax+15h]
00502233|test    cl, cl
00502235|jz      short loc_502210
00502237|cmp     edi, esi
00502239|mov     [esp+34h+var_20], edi
0050223D|jz      short loc_50224F
0050223F|nop
00502240|lea     edx, [esp+34h+var_20]
00502244|call    sub_697D40
00502249|cmp     [esp+34h+var_20], esi
0050224D|jnz     short loc_502240
0050224F|push    esi
00502250|mov     esi, [esp+38h+var_1C]
00502254|push    edi
00502255|lea     ecx, [esp+3Ch+var_14]
00502259|push    ecx
0050225A|call    sub_503480
0050225F|mov     ecx, [esp+34h+var_10]
00502263|mov     edx, [ecx]
00502265|push    1
00502267|call    dword ptr [edx]
00502269|mov     ecx, [ebp+0DCh]
0050226F|mov     eax, [ebp+0D8h]
00502275|shr     ecx, 0Ah
00502278|imul    ecx, [ebp+38h]
0050227C|mov     edx, eax
0050227E|shr     edx, 0Bh
00502281|add     ecx, edx
00502283|mov     edx, [ebp+28h]
00502286|lea     esi, [edx+ecx*4]
00502289|mov     ecx, [ebp+0E0h]
0050228F|shr     eax, 0Ah
00502292|and     eax, 1
00502295|shl     ecx, 1
00502297|shl     eax, 4
0050229A|mov     edi, eax
0050229C|mov     eax, [esi]
0050229E|mov     edx, 3
005022A3|shl     edx, cl
005022A5|mov     ecx, edi
005022A7|shr     eax, cl
005022A9|mov     ecx, edx
005022AB|not     ecx
005022AD|and     eax, ecx
005022AF|mov     ecx, [ebp+0D8h]
005022B5|and     eax, 0FFFFh
005022BA|or      eax, edx
005022BC|mov     edx, [ebp+0DCh]
005022C2|shr     edx, 0Ah
005022C5|imul    edx, [ebp+38h]
005022C9|mov     esi, ecx
005022CB|shr     esi, 0Bh
005022CE|add     edx, esi
005022D0|mov     esi, [ebp+28h]
005022D3|mov     edi, [esi+edx*4]
005022D6|lea     edx, [esi+edx*4]
005022D9|shr     ecx, 0Ah
005022DC|and     ecx, 1
005022DF|shl     ecx, 4
005022E2|mov     esi, 0FFFFh
005022E7|shl     esi, cl
005022E9|shl     eax, cl
005022EB|not     esi
005022ED|and     esi, edi
005022EF|or      esi, eax
005022F1|mov     [edx], esi
005022F3|and     ebx, 0FFFFFFFDh
005022F6|jmp     short loc_502341
005022F8|cmp     eax, 66h ; 'f'
005022FB|ja      short loc_502341
005022FD|mov     esi, [esp+34h+var_18]
00502301|mov     eax, [esi]
00502303|and     eax, 0Fh
00502306|cmp     al, 0Fh
00502308|jz      short loc_502341
0050230A|mov     eax, [esp+34h+var_14]
0050230E|imul    eax, 7Ch ; '|'
00502311|mov     ecx, [eax+esi]
00502314|add     eax, esi
00502316|and     ecx, 0Fh
00502319|cmp     cl, 0Fh
0050231C|jz      short loc_502341
0050231E|mov     edx, [eax+0Ch]
00502321|and     edx, 0F0000000h
00502327|cmp     edx, 0F0000000h
0050232D|jz      short loc_502341
0050232F|mov     eax, [esi+0Ch]
00502332|and     eax, 0F0000000h
00502337|cmp     eax, 0F0000000h
0050233C|jz      short loc_502341
0050233E|or      ebx, 2
00502341|test    bl, 2
00502344|jz      short loc_5023BA
00502346|xor     ecx, ecx
00502348|mov     [esp+34h+var_1C], ecx
0050234C|jmp     short loc_502352
0050234E|mov     ecx, [esp+34h+var_1C]
00502352|mov     edi, ecx
00502354|shr     ecx, 5
00502357|shr     edi, 8
0050235A|and     ecx, 7
0050235D|xor     esi, esi
0050235F|mov     [esp+34h+var_14], edi
00502363|shl     ecx, 2
00502366|mov     eax, [esp+34h+var_10]
0050236A|mov     edx, esi
0050236C|shr     edx, 5
0050236F|imul    edx, [eax+18h]
00502373|mov     eax, [eax+8]
00502376|add     edx, edi
00502378|lea     edx, [eax+edx*4]
0050237B|mov     eax, [edx]
0050237D|shr     eax, cl
0050237F|and     eax, 0Fh
00502382|cmp     eax, 0Fh
00502385|jz      short loc_50239D
00502387|mov     edi, 0Fh
0050238C|shl     edi, cl
0050238E|not     edi
00502390|and     edi, [edx]
00502392|inc     eax
00502393|shl     eax, cl
00502395|or      edi, eax
00502397|mov     [edx], edi
00502399|mov     edi, [esp+34h+var_14]
0050239D|add     esi, 20h ; ' '
005023A0|cmp     esi, 400h
005023A6|jb      short loc_502366
005023A8|mov     eax, [esp+34h+var_1C]
005023AC|add     eax, 20h ; ' '
005023AF|cmp     eax, 400h
005023B4|mov     [esp+34h+var_1C], eax
005023B8|jb      short loc_50234E
005023BA|mov     ecx, [ebp+0DCh]
005023C0|mov     eax, [ebp+0D8h]
005023C6|shr     ecx, 0Ah
005023C9|imul    ecx, [ebp+0C4h]
005023D0|mov     edx, eax
005023D2|shr     edx, 0Bh
005023D5|add     ecx, edx
005023D7|mov     edx, [ebp+0B4h]
005023DD|lea     esi, [edx+ecx*4]
005023E0|mov     edx, [ebp+0E0h]
005023E6|shr     eax, 0Ah
005023E9|and     eax, 1
005023EC|shl     eax, 4
005023EF|mov     ecx, eax
005023F1|mov     eax, [esi]
005023F3|shr     eax, cl
005023F5|shl     edx, 1
005023F7|mov     ecx, edx
005023F9|mov     edx, [ebp+0DCh]
005023FF|shr     edx, 0Ah
00502402|imul    edx, [ebp+0C4h]
00502409|mov     esi, 3
0050240E|shl     esi, cl
00502410|and     ebx, 0FFFFFFFEh
00502413|shl     ebx, cl
00502415|mov     ecx, [ebp+0D8h]
0050241B|not     esi
0050241D|and     eax, esi
0050241F|mov     esi, ecx
00502421|shr     esi, 0Bh
00502424|add     edx, esi
00502426|mov     esi, [ebp+0B4h]
0050242C|mov     edi, [esi+edx*4]
0050242F|shr     ecx, 0Ah
00502432|lea     edx, [esi+edx*4]
00502435|and     ecx, 1
00502438|shl     ecx, 4
0050243B|and     eax, 0FFFFh
00502440|mov     esi, 0FFFFh
00502445|shl     esi, cl
00502447|or      eax, ebx
00502449|shl     eax, cl
0050244B|not     esi
0050244D|and     esi, edi
0050244F|or      esi, eax
00502451|mov     [edx], esi
00502453|mov     ecx, [ebp+0E0h]
00502459|inc     ecx
0050245A|mov     eax, ecx
0050245C|cmp     eax, 8
0050245F|mov     [ebp+0E0h], ecx
00502465|jnz     short loc_5024AE
00502467|xor     edx, edx
00502469|mov     [ebp+0E0h], edx
0050246F|mov     edi, [ebp+0D8h]
00502475|mov     ecx, 400h
0050247A|add     edi, ecx
0050247C|mov     [ebp+0D8h], edi
00502482|mov     esi, [ebp+1Ch]
00502485|mov     eax, edi
00502487|cmp     eax, esi
00502489|jl      short loc_5024AE
0050248B|mov     esi, [ebp+0DCh]
00502491|add     esi, ecx
00502493|mov     [ebp+0D8h], edx
00502499|mov     [ebp+0DCh], esi
0050249F|mov     ecx, [ebp+1Ch]
005024A2|mov     eax, esi
005024A4|cmp     eax, ecx
005024A6|jl      short loc_5024AE
005024A8|mov     [ebp+0DCh], edx
005024AE|mov     esi, [esp+34h+arg_0]
005024B2|mov     edi, [ebp+18h]
005024B5|mov     ebx, [edi+4]
005024B8|mov     eax, esi
005024BA|call    sub_60AD70
005024BF|add     ebx, 81h
005024C5|mov     [esi+4], ebx
005024C8|mov     eax, [ebp+18h]
005024CB|push    esi
005024CC|call    sub_60ACE0
005024D1|pop     edi
005024D2|pop     esi
005024D3|pop     ebp
005024D4|pop     ebx
005024D5|add     esp, 24h
005024D8|retn    4
