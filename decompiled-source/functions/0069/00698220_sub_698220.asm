00698220|push    ebp
00698221|mov     ebp, esp
00698223|and     esp, 0FFFFFFF8h
00698226|sub     esp, 44h
00698229|push    ebx
0069822A|mov     ebx, eax
0069822C|add     ebx, 8
0069822F|mov     ecx, ebx
00698231|mov     eax, [ecx]
00698233|mov     edx, [ecx+4]
00698236|push    esi
00698237|push    edi
00698238|mov     edi, [ecx+8]
0069823B|mov     esi, [ecx+0Ch]
0069823E|mov     [esp+50h+var_C], edx
00698242|mov     edx, [ebp+arg_0]
00698245|mov     ecx, [edx+0F0h]
0069824B|cmp     ecx, eax
0069824D|mov     [esp+50h+var_8], edi
00698251|jle     short loc_698255
00698253|mov     eax, ecx
00698255|mov     ecx, [edx+0F4h]
0069825B|cmp     ecx, [esp+50h+var_C]
0069825F|jle     short loc_698265
00698261|mov     [esp+50h+var_C], ecx
00698265|mov     ecx, [edx+0F8h]
0069826B|cmp     ecx, edi
0069826D|jge     short loc_698273
0069826F|mov     [esp+50h+var_8], ecx
00698273|mov     edx, [edx+0FCh]
00698279|cmp     edx, esi
0069827B|jge     short loc_69827F
0069827D|mov     esi, edx
0069827F|mov     ecx, [ebp+arg_4]
00698282|mov     edx, [ecx]
00698284|mov     [esp+50h+var_3C], edx
00698288|cdq
00698289|and     edx, 0FFh
0069828F|add     eax, edx
00698291|mov     edi, eax
00698293|mov     eax, esi
00698295|cdq
00698296|and     edx, 0FFh
0069829C|add     eax, edx
0069829E|mov     ecx, eax
006982A0|mov     eax, [esp+50h+var_8]
006982A4|cdq
006982A5|and     edx, 0FFh
006982AB|add     eax, edx
006982AD|mov     esi, eax
006982AF|mov     eax, [esp+50h+var_C]
006982B3|cdq
006982B4|sar     edi, 8
006982B7|sar     esi, 8
006982BA|and     edx, 0FFh
006982C0|add     eax, edx
006982C2|sub     esi, edi
006982C4|sar     ecx, 8
006982C7|sar     eax, 8
006982CA|inc     esi
006982CB|cmp     eax, ecx
006982CD|ja      loc_698482
006982D3|mov     edx, eax
006982D5|imul    esi, 1Ch
006982D8|shl     edx, 8
006982DB|mov     [esp+50h+var_40], edx
006982DF|mov     edx, eax
006982E1|shl     edx, 6
006982E4|add     edx, edi
006982E6|imul    edx, 1Ch
006982E9|mov     [esp+50h+var_28], esi
006982ED|mov     esi, edi
006982EF|shl     esi, 8
006982F2|sub     ecx, eax
006982F4|inc     ecx
006982F5|mov     [esp+50h+var_24], esi
006982F9|mov     [esp+50h+var_30], edx
006982FD|mov     [esp+50h+var_2C], ecx
00698301|mov     eax, [ebp+arg_0]
00698304|mov     edi, [eax+24h]
00698307|mov     ecx, [esp+50h+var_28]
0069830B|add     edi, edx
0069830D|add     ecx, edi
0069830F|mov     [esp+50h+var_34], ecx
00698313|mov     ecx, [esp+50h+var_40]
00698317|lea     eax, [esi+100h]
0069831D|mov     [esp+50h+var_8], eax
00698321|mov     eax, [esp+50h+var_34]
00698325|add     ecx, 100h
0069832B|cmp     edi, eax
0069832D|mov     [esp+50h+var_10], esi
00698331|mov     [esp+50h+var_38], ecx
00698335|jnb     loc_698465
0069833B|mov     edx, [esp+50h+var_8]
0069833F|mov     eax, esi
00698341|mov     esi, [esp+50h+var_3C]
00698345|test    [edi+10h], esi
00698348|jz      loc_698433
0069834E|cmp     [ebx], eax
00698350|jg      short loc_69836C
00698352|cmp     [ebx+8], edx
00698355|jl      short loc_69836C
00698357|mov     esi, [ebx+4]
0069835A|cmp     esi, [esp+50h+var_40]
0069835E|jg      short loc_69836C
00698360|cmp     [ebx+0Ch], ecx
00698363|jl      short loc_69836C
00698365|mov     eax, 2
0069836A|jmp     short loc_69838C
0069836C|cmp     eax, [ebx+8]
0069836F|jg      short loc_69838A
00698371|cmp     edx, [ebx]
00698373|jl      short loc_69838A
00698375|mov     edx, [esp+50h+var_40]
00698379|cmp     edx, [ebx+0Ch]
0069837C|jg      short loc_69838A
0069837E|cmp     ecx, [ebx+4]
00698381|jl      short loc_69838A
00698383|mov     eax, 1
00698388|jmp     short loc_69838C
0069838A|xor     eax, eax
0069838C|dec     eax
0069838D|jz      short loc_6983D9
0069838F|dec     eax
00698390|jnz     loc_698433
00698396|mov     esi, [edi+8]
00698399|test    esi, esi
0069839B|jz      loc_698433
006983A1|mov     eax, [esp+50h+var_3C]
006983A5|test    [esi+2Ch], eax
006983A8|jz      short loc_6983D0
006983AA|mov     edx, [esi]
006983AC|mov     ecx, esi
006983AE|call    dword ptr [edx+0C4h]
006983B4|test    al, al
006983B6|jnz     short loc_6983D0
006983B8|mov     eax, [esi]
006983BA|lea     ecx, [esp+50h+var_20]
006983BE|push    ecx
006983BF|mov     ecx, esi
006983C1|call    dword ptr [eax+40h]
006983C4|push    eax
006983C5|mov     eax, dword_903B7C
006983CA|push    esi
006983CB|call    sub_696190
006983D0|mov     esi, [esi+34h]
006983D3|test    esi, esi
006983D5|jnz     short loc_6983A1
006983D7|jmp     short loc_69842F
006983D9|mov     esi, [edi+8]
006983DC|test    esi, esi
006983DE|jz      short loc_698433
006983E0|mov     eax, [esi+24h]
006983E3|cmp     eax, [ebx]
006983E5|jl      short loc_698428
006983E7|cmp     eax, [ebx+8]
006983EA|jg      short loc_698428
006983EC|mov     eax, [esi+28h]
006983EF|cmp     eax, [ebx+4]
006983F2|jl      short loc_698428
006983F4|cmp     eax, [ebx+0Ch]
006983F7|jg      short loc_698428
006983F9|mov     edx, [esp+50h+var_3C]
006983FD|test    [esi+2Ch], edx
00698400|jz      short loc_698428
00698402|mov     eax, [esi]
00698404|mov     ecx, esi
00698406|call    dword ptr [eax+0C4h]
0069840C|test    al, al
0069840E|jnz     short loc_698428
00698410|mov     edx, [esi]
00698412|lea     eax, [esp+50h+var_18]
00698416|push    eax
00698417|mov     ecx, esi
00698419|call    dword ptr [edx+40h]
0069841C|push    eax
0069841D|mov     eax, dword_903B7C
00698422|push    esi
00698423|call    sub_696190
00698428|mov     esi, [esi+34h]
0069842B|test    esi, esi
0069842D|jnz     short loc_6983E0
0069842F|mov     ecx, [esp+50h+var_38]
00698433|mov     eax, [esp+50h+var_10]
00698437|mov     edx, [esp+50h+var_8]
0069843B|mov     esi, [esp+50h+var_34]
0069843F|add     edi, 1Ch
00698442|add     eax, 100h
00698447|add     edx, 100h
0069844D|cmp     edi, esi
0069844F|mov     [esp+50h+var_10], eax
00698453|mov     [esp+50h+var_8], edx
00698457|jb      loc_698341
0069845D|mov     esi, [esp+50h+var_24]
00698461|mov     edx, [esp+50h+var_30]
00698465|mov     eax, [esp+50h+var_2C]
00698469|add     edx, 700h
0069846F|dec     eax
00698470|mov     [esp+50h+var_30], edx
00698474|mov     [esp+50h+var_40], ecx
00698478|mov     [esp+50h+var_2C], eax
0069847C|jnz     loc_698301
00698482|pop     edi
00698483|pop     esi
00698484|pop     ebx
00698485|mov     esp, ebp
00698487|pop     ebp
00698488|retn    8
