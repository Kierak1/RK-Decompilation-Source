00621980|push    ecx
00621981|push    ebp
00621982|mov     ebp, [esp+8+arg_0]
00621986|push    esi
00621987|push    edi
00621988|mov     edi, eax
0062198A|mov     esi, [edi+4]
0062198D|mov     eax, [esi+4]
00621990|mov     dl, [eax+1Dh]
00621993|test    dl, dl
00621995|mov     cl, 1
00621997|mov     byte ptr [esp+10h+var_4], cl
0062199B|jnz     short loc_6219BD
0062199D|mov     edx, [ebx]
0062199F|nop
006219A0|cmp     edx, [eax+0Ch]
006219A3|setb    cl
006219A6|test    cl, cl
006219A8|mov     esi, eax
006219AA|mov     byte ptr [esp+10h+var_4], cl
006219AE|jz      short loc_6219B4
006219B0|mov     eax, [eax]
006219B2|jmp     short loc_6219B7
006219B4|mov     eax, [eax+8]
006219B7|cmp     byte ptr [eax+1Dh], 0
006219BB|jz      short loc_6219A0
006219BD|test    cl, cl
006219BF|mov     eax, esi
006219C1|mov     [esp+10h+arg_0], eax
006219C5|jz      short loc_6219FC
006219C7|mov     eax, [edi+4]
006219CA|cmp     esi, [eax]
006219CC|jnz     short loc_6219EF
006219CE|push    ebx
006219CF|push    1
006219D1|lea     ecx, [esp+18h+arg_0]
006219D5|push    ecx
006219D6|mov     ecx, esi
006219D8|call    sub_621AC0
006219DD|mov     edx, [eax]
006219DF|pop     edi
006219E0|pop     esi
006219E1|mov     [ebp+0], edx
006219E4|mov     byte ptr [ebp+4], 1
006219E8|mov     eax, ebp
006219EA|pop     ebp
006219EB|pop     ecx
006219EC|retn    4
006219EF|lea     edx, [esp+10h+arg_0]
006219F3|call    sub_622A80
006219F8|mov     eax, [esp+10h+arg_0]
006219FC|mov     ecx, [eax+0Ch]
006219FF|cmp     ecx, [ebx]
00621A01|jnb     short loc_621A27
00621A03|mov     edx, [esp+10h+var_4]
00621A07|push    ebx
00621A08|push    edx
00621A09|lea     eax, [esp+18h+arg_0]
00621A0D|push    eax
00621A0E|mov     ecx, esi
00621A10|call    sub_621AC0
00621A15|mov     ecx, [eax]
00621A17|pop     edi
00621A18|pop     esi
00621A19|mov     [ebp+0], ecx
00621A1C|mov     byte ptr [ebp+4], 1
00621A20|mov     eax, ebp
00621A22|pop     ebp
00621A23|pop     ecx
00621A24|retn    4
00621A27|pop     edi
00621A28|mov     [ebp+0], eax
00621A2B|pop     esi
00621A2C|mov     byte ptr [ebp+4], 0
00621A30|mov     eax, ebp
00621A32|pop     ebp
00621A33|pop     ecx
00621A34|retn    4
