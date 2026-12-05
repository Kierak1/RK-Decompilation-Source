00612220|sub     esp, 18h
00612223|push    ebx
00612224|push    ebp
00612225|mov     ebp, [esp+20h+arg_0]
00612229|mov     ebx, eax
0061222B|test    ebx, ebx
0061222D|push    edi
0061222E|mov     edi, ecx
00612230|jz      short loc_61228F
00612232|cmp     ebx, 10000h
00612238|jz      loc_612307
0061223E|cmp     ebx, 20000h
00612244|jz      loc_6122CE
0061224A|test    byte ptr [esi+370h], 1
00612251|jz      short loc_6122AE
00612253|mov     eax, ebp
00612255|mov     ecx, esi
00612257|call    sub_610A00
0061225C|mov     ebp, eax
0061225E|mov     eax, edi
00612260|mov     ecx, esi
00612262|call    sub_610A00
00612267|sub     eax, ebp
00612269|mov     [esp+24h+var_C], eax
0061226D|lea     eax, [esp+24h+var_F]
00612271|mov     [esp+24h+var_E], bx
00612276|mov     ebx, [esp+24h+arg_8]
0061227A|push    eax
0061227B|lea     eax, [esi+774h]
00612281|mov     [esp+28h+var_F], 0Bh
00612286|call    sub_615FF0
0061228B|mov     ebp, [esp+24h+arg_0]
0061228F|test    di, di
00612292|jz      loc_612390
00612298|test    edi, 100h
0061229E|jz      loc_612377
006122A4|mov     eax, 8
006122A9|jmp     loc_612392
006122AE|lea     ecx, [esp+24h+arg_4]
006122B2|mov     word ptr [esp+24h+arg_4+1], bx
006122B7|mov     ebx, [esp+24h+arg_8]
006122BB|push    ecx
006122BC|lea     eax, [esi+774h]
006122C2|mov     byte ptr [esp+28h+arg_4], 0Ah
006122C7|call    sub_615C60
006122CC|jmp     short loc_61228F
006122CE|mov     eax, [esi+4]
006122D1|mov     ebx, [esp+24h+arg_8]
006122D5|mov     edx, edi
006122D7|and     edx, 0FCFFh
006122DD|imul    edx, 0F8h
006122E3|mov     ax, [edx+eax+86h]
006122EB|lea     ecx, [esp+24h+var_17]
006122EF|mov     [esp+24h+var_16], ax
006122F4|push    ecx
006122F5|lea     eax, [esi+774h]
006122FB|mov     [esp+28h+var_17], 1Ah
00612300|call    sub_615C60
00612305|jmp     short loc_61228F
00612307|mov     eax, [esi+774h]
0061230D|test    eax, eax
0061230F|mov     ebx, [esp+24h+arg_4]
00612313|mov     [esp+24h+var_8], 12h
00612318|jz      short loc_612336
0061231A|mov     cl, [eax+ebx]
0061231D|add     eax, ebx
0061231F|cmp     cl, 12h
00612322|jnz     short loc_612336
00612324|push    7
00612326|push    eax
00612327|lea     edx, [esp+2Ch+var_8]
0061232B|push    edx
0061232C|call    sub_6B81E0
00612331|add     esp, 0Ch
00612334|jmp     short loc_61233F
00612336|mov     eax, off_80A850; "\"Unknown error\""
0061233B|test    eax, eax
0061233D|jnz     short loc_61236C
0061233F|mov     ecx, [esp+24h+arg_8]
00612343|lea     eax, [ebx+7]
00612346|cmp     ecx, eax
00612348|jnz     short loc_61236C
0061234A|mov     ecx, [esp+24h+var_5]
0061234E|lea     edx, [esp+24h+var_14]
00612352|push    edx
00612353|lea     eax, [esi+774h]
00612359|mov     [esp+28h+var_14], 0Ch
0061235E|mov     [esp+28h+var_13], ecx
00612362|call    sub_615C00
00612367|jmp     loc_61228F
0061236C|pop     edi
0061236D|pop     ebp
0061236E|xor     al, al
00612370|pop     ebx
00612371|add     esp, 18h
00612374|retn    0Ch
00612377|mov     eax, [esi+4]
0061237A|and     edi, 0FCFFh
00612380|imul    edi, 0F8h
00612386|movzx   eax, word ptr [edi+eax+82h]
0061238E|jmp     short loc_612392
00612390|xor     eax, eax
00612392|test    bp, bp
00612395|jz      short loc_6123BF
00612397|test    ebp, 100h
0061239D|jz      short loc_6123A6
0061239F|mov     ecx, 8
006123A4|jmp     short loc_6123C1
006123A6|mov     ecx, [esi+4]
006123A9|and     ebp, 0FCFFh
006123AF|imul    ebp, 0F8h
006123B5|movzx   ecx, word ptr [ecx+ebp+82h]
006123BD|jmp     short loc_6123C1
006123BF|xor     ecx, ecx
006123C1|mov     edx, [esi+21Ch]
006123C7|sub     eax, ecx
006123C9|mov     ecx, [esi+218h]
006123CF|add     edx, eax
006123D1|mov     eax, edx
006123D3|cmp     ecx, eax
006123D5|mov     [esi+21Ch], edx
006123DB|jge     short loc_6123E3
006123DD|mov     [esi+218h], eax
006123E3|pop     edi
006123E4|pop     ebp
006123E5|mov     al, 1
006123E7|pop     ebx
006123E8|add     esp, 18h
006123EB|retn    0Ch
