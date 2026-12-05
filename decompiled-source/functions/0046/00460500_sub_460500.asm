00460500|sub     esp, 30h
00460503|mov     edx, [esp+30h+arg_0]
00460507|push    ebx
00460508|mov     ebx, eax
0046050A|add     ebx, 8
0046050D|push    ebp
0046050E|mov     ecx, ebx
00460510|mov     eax, [ecx]
00460512|push    esi
00460513|mov     esi, [ecx+4]
00460516|mov     ebp, [ecx+8]
00460519|push    edi
0046051A|mov     edi, [ecx+0Ch]
0046051D|mov     ecx, [edx+0F0h]
00460523|cmp     ecx, eax
00460525|mov     [esp+40h+var_C], esi
00460529|jle     short loc_46052D
0046052B|mov     eax, ecx
0046052D|mov     ecx, [edx+0F4h]
00460533|cmp     ecx, esi
00460535|jle     short loc_46053B
00460537|mov     [esp+40h+var_C], ecx
0046053B|mov     ecx, [edx+0F8h]
00460541|cmp     ecx, ebp
00460543|jge     short loc_460547
00460545|mov     ebp, ecx
00460547|mov     edx, [edx+0FCh]
0046054D|cmp     edx, edi
0046054F|jge     short loc_460553
00460551|mov     edi, edx
00460553|mov     edx, [esp+40h+arg_4]
00460557|mov     ecx, [edx]
00460559|cdq
0046055A|and     edx, 0FFh
00460560|add     eax, edx
00460562|mov     esi, eax
00460564|mov     eax, edi
00460566|cdq
00460567|and     edx, 0FFh
0046056D|add     eax, edx
0046056F|mov     edi, eax
00460571|mov     eax, ebp
00460573|cdq
00460574|and     edx, 0FFh
0046057A|add     eax, edx
0046057C|mov     [esp+40h+var_18], ecx
00460580|mov     ecx, eax
00460582|mov     eax, [esp+40h+var_C]
00460586|cdq
00460587|and     edx, 0FFh
0046058D|sar     esi, 8
00460590|sar     ecx, 8
00460593|add     eax, edx
00460595|sar     edi, 8
00460598|sub     ecx, esi
0046059A|mov     ebp, eax
0046059C|sar     ebp, 8
0046059F|inc     ecx
004605A0|cmp     ebp, edi
004605A2|mov     [esp+40h+var_14], edi
004605A6|mov     [esp+40h+var_28], ebp
004605AA|ja      loc_460734
004605B0|imul    ecx, 1Ch
004605B3|mov     edx, ebp
004605B5|mov     [esp+40h+var_1C], ecx
004605B9|shl     edx, 6
004605BC|mov     eax, esi
004605BE|mov     ecx, ebp
004605C0|shl     eax, 8
004605C3|shl     ecx, 8
004605C6|add     edx, esi
004605C8|imul    edx, 1Ch
004605CB|mov     [esp+40h+var_20], eax
004605CF|mov     [esp+40h+var_30], ecx
004605D3|mov     [esp+40h+var_24], edx
004605D7|jmp     short loc_4605E0
004605D9|mov     eax, [esp+40h+var_20]
004605DD|lea     ecx, [ecx+0]
004605E0|mov     esi, [esp+40h+arg_0]
004605E4|mov     edi, [esi+24h]
004605E7|mov     esi, [esp+40h+var_1C]
004605EB|add     edi, edx
004605ED|add     esi, edi
004605EF|mov     [esp+40h+var_2C], esi
004605F3|mov     esi, eax
004605F5|add     eax, 100h
004605FA|mov     [esp+40h+var_8], eax
004605FE|cmp     edi, [esp+40h+var_2C]
00460602|mov     [esp+40h+var_10], esi
00460606|jnb     loc_46070F
0046060C|lea     esp, [esp+0]
00460610|mov     ebp, [esp+40h+var_18]
00460614|test    [edi+10h], ebp
00460617|jz      loc_4606DC
0046061D|cmp     [ebx], esi
0046061F|jg      short loc_460643
00460621|mov     edx, [esp+40h+var_8]
00460625|cmp     [ebx+8], edx
00460628|jl      short loc_460643
0046062A|cmp     [ebx+4], ecx
0046062D|jg      short loc_460643
0046062F|mov     edx, [ebx+0Ch]
00460632|lea     eax, [ecx+100h]
00460638|cmp     edx, eax
0046063A|jl      short loc_460643
0046063C|mov     eax, 2
00460641|jmp     short loc_46066B
00460643|cmp     esi, [ebx+8]
00460646|jg      short loc_460669
00460648|mov     eax, [esp+40h+var_8]
0046064C|cmp     eax, [ebx]
0046064E|jl      short loc_460669
00460650|cmp     ecx, [ebx+0Ch]
00460653|jg      short loc_460669
00460655|mov     edx, [ebx+4]
00460658|lea     eax, [ecx+100h]
0046065E|cmp     eax, edx
00460660|jl      short loc_460669
00460662|mov     eax, 1
00460667|jmp     short loc_46066B
00460669|xor     eax, eax
0046066B|dec     eax
0046066C|jz      short loc_46069D
0046066E|dec     eax
0046066F|jnz     short loc_4606DC
00460671|mov     esi, [edi+8]
00460674|test    esi, esi
00460676|jz      short loc_4606DC
00460678|test    [esi+2Ch], ebp
0046067B|jz      short loc_460694
0046067D|mov     ecx, [esp+40h+arg_4]
00460681|push    esi
00460682|push    ecx
00460683|call    sub_45FE20
00460688|test    al, al
0046068A|jz      loc_460734
00460690|mov     ecx, [esp+40h+var_30]
00460694|mov     esi, [esi+34h]
00460697|test    esi, esi
00460699|jnz     short loc_460678
0046069B|jmp     short loc_4606DC
0046069D|mov     esi, [edi+8]
004606A0|test    esi, esi
004606A2|jz      short loc_4606DC
004606A4|mov     eax, [esi+24h]
004606A7|cmp     eax, [ebx]
004606A9|jl      short loc_4606D5
004606AB|cmp     eax, [ebx+8]
004606AE|jg      short loc_4606D5
004606B0|mov     eax, [esi+28h]
004606B3|cmp     eax, [ebx+4]
004606B6|jl      short loc_4606D5
004606B8|cmp     eax, [ebx+0Ch]
004606BB|jg      short loc_4606D5
004606BD|test    [esi+2Ch], ebp
004606C0|jz      short loc_4606D5
004606C2|mov     edx, [esp+40h+arg_4]
004606C6|push    esi
004606C7|push    edx
004606C8|call    sub_45FE20
004606CD|test    al, al
004606CF|jz      short loc_460734
004606D1|mov     ecx, [esp+40h+var_30]
004606D5|mov     esi, [esi+34h]
004606D8|test    esi, esi
004606DA|jnz     short loc_4606A4
004606DC|mov     esi, [esp+40h+var_10]
004606E0|mov     edx, [esp+40h+var_8]
004606E4|mov     eax, [esp+40h+var_2C]
004606E8|add     edi, 1Ch
004606EB|add     esi, 100h
004606F1|add     edx, 100h
004606F7|cmp     edi, eax
004606F9|mov     [esp+40h+var_10], esi
004606FD|mov     [esp+40h+var_8], edx
00460701|jb      loc_460610
00460707|mov     ebp, [esp+40h+var_28]
0046070B|mov     edx, [esp+40h+var_24]
0046070F|mov     eax, [esp+40h+var_14]
00460713|inc     ebp
00460714|add     edx, 700h
0046071A|add     ecx, 100h
00460720|cmp     ebp, eax
00460722|mov     [esp+40h+var_28], ebp
00460726|mov     [esp+40h+var_24], edx
0046072A|mov     [esp+40h+var_30], ecx
0046072E|jbe     loc_4605D9
00460734|pop     edi
00460735|pop     esi
00460736|pop     ebp
00460737|pop     ebx
00460738|add     esp, 30h
0046073B|retn    8
