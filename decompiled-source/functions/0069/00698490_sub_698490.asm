00698490|sub     esp, 30h
00698493|mov     edx, [esp+30h+arg_0]
00698497|push    ebx
00698498|mov     ebx, eax
0069849A|add     ebx, 8
0069849D|push    ebp
0069849E|mov     ecx, ebx
006984A0|mov     eax, [ecx]
006984A2|push    esi
006984A3|mov     esi, [ecx+4]
006984A6|mov     ebp, [ecx+8]
006984A9|push    edi
006984AA|mov     edi, [ecx+0Ch]
006984AD|mov     ecx, [edx+0F0h]
006984B3|cmp     ecx, eax
006984B5|mov     [esp+40h+var_C], esi
006984B9|jle     short loc_6984BD
006984BB|mov     eax, ecx
006984BD|mov     ecx, [edx+0F4h]
006984C3|cmp     ecx, esi
006984C5|jle     short loc_6984CB
006984C7|mov     [esp+40h+var_C], ecx
006984CB|mov     ecx, [edx+0F8h]
006984D1|cmp     ecx, ebp
006984D3|jge     short loc_6984D7
006984D5|mov     ebp, ecx
006984D7|mov     edx, [edx+0FCh]
006984DD|cmp     edx, edi
006984DF|jge     short loc_6984E3
006984E1|mov     edi, edx
006984E3|mov     edx, [esp+40h+arg_4]
006984E7|mov     ecx, [edx]
006984E9|cdq
006984EA|and     edx, 0FFh
006984F0|add     eax, edx
006984F2|mov     esi, eax
006984F4|mov     eax, edi
006984F6|cdq
006984F7|and     edx, 0FFh
006984FD|add     eax, edx
006984FF|mov     edi, eax
00698501|mov     eax, ebp
00698503|cdq
00698504|and     edx, 0FFh
0069850A|add     eax, edx
0069850C|mov     [esp+40h+var_18], ecx
00698510|mov     ecx, eax
00698512|mov     eax, [esp+40h+var_C]
00698516|cdq
00698517|and     edx, 0FFh
0069851D|sar     esi, 8
00698520|sar     ecx, 8
00698523|add     eax, edx
00698525|sar     edi, 8
00698528|sub     ecx, esi
0069852A|mov     ebp, eax
0069852C|sar     ebp, 8
0069852F|inc     ecx
00698530|cmp     ebp, edi
00698532|mov     [esp+40h+var_14], edi
00698536|mov     [esp+40h+var_28], ebp
0069853A|ja      loc_6986C6
00698540|imul    ecx, 1Ch
00698543|mov     edx, ebp
00698545|mov     [esp+40h+var_1C], ecx
00698549|shl     edx, 6
0069854C|mov     eax, esi
0069854E|mov     ecx, ebp
00698550|shl     eax, 8
00698553|shl     ecx, 8
00698556|add     edx, esi
00698558|imul    edx, 1Ch
0069855B|mov     [esp+40h+var_20], eax
0069855F|mov     [esp+40h+var_30], ecx
00698563|mov     [esp+40h+var_24], edx
00698567|jmp     short loc_698570
00698569|mov     eax, [esp+40h+var_20]
0069856D|lea     ecx, [ecx+0]
00698570|mov     esi, [esp+40h+arg_0]
00698574|mov     edi, [esi+24h]
00698577|mov     esi, [esp+40h+var_1C]
0069857B|add     edi, edx
0069857D|add     esi, edi
0069857F|mov     [esp+40h+var_2C], esi
00698583|mov     esi, eax
00698585|add     eax, 100h
0069858A|mov     [esp+40h+var_8], eax
0069858E|cmp     edi, [esp+40h+var_2C]
00698592|mov     [esp+40h+var_10], esi
00698596|jnb     loc_6986A1
0069859C|lea     esp, [esp+0]
006985A0|mov     ebp, [esp+40h+var_18]
006985A4|test    [edi+10h], ebp
006985A7|jz      loc_69866E
006985AD|cmp     [ebx], esi
006985AF|jg      short loc_6985D3
006985B1|mov     edx, [esp+40h+var_8]
006985B5|cmp     [ebx+8], edx
006985B8|jl      short loc_6985D3
006985BA|cmp     [ebx+4], ecx
006985BD|jg      short loc_6985D3
006985BF|mov     edx, [ebx+0Ch]
006985C2|lea     eax, [ecx+100h]
006985C8|cmp     edx, eax
006985CA|jl      short loc_6985D3
006985CC|mov     eax, 2
006985D1|jmp     short loc_6985FB
006985D3|cmp     esi, [ebx+8]
006985D6|jg      short loc_6985F9
006985D8|mov     eax, [esp+40h+var_8]
006985DC|cmp     eax, [ebx]
006985DE|jl      short loc_6985F9
006985E0|cmp     ecx, [ebx+0Ch]
006985E3|jg      short loc_6985F9
006985E5|mov     edx, [ebx+4]
006985E8|lea     eax, [ecx+100h]
006985EE|cmp     eax, edx
006985F0|jl      short loc_6985F9
006985F2|mov     eax, 1
006985F7|jmp     short loc_6985FB
006985F9|xor     eax, eax
006985FB|dec     eax
006985FC|jz      short loc_69862E
006985FE|dec     eax
006985FF|jnz     short loc_69866E
00698601|mov     esi, [edi+8]
00698604|test    esi, esi
00698606|jz      short loc_69866E
00698608|test    [esi+2Ch], ebp
0069860B|jz      short loc_698625
0069860D|mov     ecx, [esp+40h+arg_4]
00698611|push    ecx
00698612|mov     eax, esi
00698614|call    sub_696D50
00698619|test    al, al
0069861B|jz      loc_6986C6
00698621|mov     ecx, [esp+40h+var_30]
00698625|mov     esi, [esi+34h]
00698628|test    esi, esi
0069862A|jnz     short loc_698608
0069862C|jmp     short loc_69866E
0069862E|mov     esi, [edi+8]
00698631|test    esi, esi
00698633|jz      short loc_69866E
00698635|mov     eax, [esi+24h]
00698638|cmp     eax, [ebx]
0069863A|jl      short loc_698667
0069863C|cmp     eax, [ebx+8]
0069863F|jg      short loc_698667
00698641|mov     eax, [esi+28h]
00698644|cmp     eax, [ebx+4]
00698647|jl      short loc_698667
00698649|cmp     eax, [ebx+0Ch]
0069864C|jg      short loc_698667
0069864E|test    [esi+2Ch], ebp
00698651|jz      short loc_698667
00698653|mov     edx, [esp+40h+arg_4]
00698657|push    edx
00698658|mov     eax, esi
0069865A|call    sub_696D50
0069865F|test    al, al
00698661|jz      short loc_6986C6
00698663|mov     ecx, [esp+40h+var_30]
00698667|mov     esi, [esi+34h]
0069866A|test    esi, esi
0069866C|jnz     short loc_698635
0069866E|mov     esi, [esp+40h+var_10]
00698672|mov     edx, [esp+40h+var_8]
00698676|mov     eax, [esp+40h+var_2C]
0069867A|add     edi, 1Ch
0069867D|add     esi, 100h
00698683|add     edx, 100h
00698689|cmp     edi, eax
0069868B|mov     [esp+40h+var_10], esi
0069868F|mov     [esp+40h+var_8], edx
00698693|jb      loc_6985A0
00698699|mov     ebp, [esp+40h+var_28]
0069869D|mov     edx, [esp+40h+var_24]
006986A1|mov     eax, [esp+40h+var_14]
006986A5|inc     ebp
006986A6|add     edx, 700h
006986AC|add     ecx, 100h
006986B2|cmp     ebp, eax
006986B4|mov     [esp+40h+var_28], ebp
006986B8|mov     [esp+40h+var_24], edx
006986BC|mov     [esp+40h+var_30], ecx
006986C0|jbe     loc_698569
006986C6|pop     edi
006986C7|pop     esi
006986C8|pop     ebp
006986C9|pop     ebx
006986CA|add     esp, 30h
006986CD|retn    8
