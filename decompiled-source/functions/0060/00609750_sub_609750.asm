00609750|mov     ecx, [esi+4]
00609753|mov     eax, [esp+arg_4]
00609757|cmp     eax, [ecx]
00609759|push    ebx
0060975A|mov     ebx, [esp+4+arg_8]
0060975E|push    ebp
0060975F|mov     ebp, [esp+8+arg_0]
00609763|jnz     short loc_60979B
00609765|cmp     ebx, ecx
00609767|jnz     short loc_60979B
00609769|mov     eax, [ecx+4]
0060976C|push    eax; Block
0060976D|mov     ecx, esi
0060976F|call    sub_609EB0
00609774|mov     eax, [esi+4]
00609777|mov     [eax+4], eax
0060977A|mov     eax, [esi+4]
0060977D|mov     dword ptr [esi+8], 0
00609784|mov     [eax], eax
00609786|mov     eax, [esi+4]
00609789|mov     [eax+8], eax
0060978C|mov     ecx, [esi+4]
0060978F|mov     edx, [ecx]
00609791|mov     [ebp+0], edx
00609794|mov     eax, ebp
00609796|pop     ebp
00609797|pop     ebx
00609798|retn    0Ch
0060979B|cmp     eax, ebx
0060979D|jz      short loc_6097C0
0060979F|push    edi
006097A0|lea     edx, [esp+0Ch+arg_4]
006097A4|mov     edi, eax
006097A6|call    sub_697D40
006097AB|push    edi; int
006097AC|lea     eax, [esp+10h+arg_0]
006097B0|push    eax; int
006097B1|push    esi; Block
006097B2|call    sub_4E6D20
006097B7|mov     eax, [esp+0Ch+arg_4]
006097BB|cmp     eax, ebx
006097BD|jnz     short loc_6097A0
006097BF|pop     edi
006097C0|mov     [ebp+0], eax
006097C3|mov     eax, ebp
006097C5|pop     ebp
006097C6|pop     ebx
006097C7|retn    0Ch
