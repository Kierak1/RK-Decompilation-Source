00672750|mov     eax, large fs:0
00672756|push    0FFFFFFFFh
00672758|push    offset SEH_693DF0
0067275D|push    eax
0067275E|mov     large fs:0, esp
00672765|push    esi
00672766|mov     esi, [esp+10h+arg_0]
0067276A|mov     eax, [esi+4]
0067276D|mov     dword ptr [esi], offset off_7DA918
00672773|mov     ecx, [eax+4]
00672776|mov     dword ptr [ecx+esi+4], offset off_7DA90C
0067277E|mov     edx, [esi+4]
00672781|mov     eax, [edx+4]
00672784|lea     ecx, [eax-9Ch]
0067278A|mov     [eax+esi], ecx
0067278D|mov     [esp+10h+var_4], 0
00672795|mov     eax, dword_8F3730
0067279A|test    eax, eax
0067279C|jz      short loc_6727C8
0067279E|call    sub_507760
006727A3|test    al, al
006727A5|jnz     short loc_6727C8
006727A7|mov     eax, dword_903B60
006727AC|mov     ecx, dword_8F3730
006727B2|dec     eax
006727B3|mov     dword_903B60, eax
006727B8|jnz     short loc_6727C3
006727BA|mov     edx, [ecx]
006727BC|push    0
006727BE|call    dword ptr [edx+4Ch]
006727C1|jmp     short loc_6727C8
006727C3|mov     eax, [ecx]
006727C5|call    dword ptr [eax+5Ch]
006727C8|mov     ecx, offset unk_81D5D0
006727CD|call    sub_673610
006727D2|mov     eax, [esi+94h]
006727D8|cmp     eax, 2
006727DB|mov     byte_903828, 0
006727E2|jl      short loc_6727F7
006727E4|cmp     eax, 3
006727E7|jg      short loc_6727F7
006727E9|mov     eax, dword_90383C
006727EE|test    eax, eax
006727F0|jz      short loc_6727F7
006727F2|call    sub_5BB300
006727F7|mov     ecx, dword_903B04
006727FD|mov     eax, [esi+98h]
00672803|mov     edx, [ecx]
00672805|push    eax
00672806|call    dword ptr [edx+78h]
00672809|mov     [esp+10h+var_4], 0FFFFFFFFh
00672811|mov     ecx, [esi+4]
00672814|mov     dword ptr [esi], offset off_7D8248
0067281A|mov     edx, [ecx+4]
0067281D|mov     dword ptr [edx+esi+4], offset off_7BEB70
00672825|mov     eax, [esi+4]
00672828|mov     eax, [eax+4]
0067282B|lea     ecx, [eax-64h]
0067282E|mov     [eax+esi], ecx
00672831|mov     ecx, esi
00672833|call    sub_6D0720
00672838|mov     ecx, [esp+10h+var_C]
0067283C|mov     large fs:0, ecx
00672843|pop     esi
00672844|add     esp, 0Ch
00672847|retn    4
