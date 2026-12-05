00703820|mov     edx, [eax+2A84h]
00703826|sub     esp, 24h
00703829|test    edx, edx
0070382B|jz      short loc_703866
0070382D|push    esi
0070382E|mov     esi, [esp+28h+arg_0]
00703832|push    edi
00703833|mov     [esp+2Ch+var_24], ecx
00703837|push    0FFFFFFFFh
00703839|mov     ecx, 8
0070383E|lea     edi, [esp+30h+var_20]
00703842|rep movsd
00703844|lea     ecx, [esp+30h+var_24]
00703848|push    ecx
00703849|mov     ecx, [eax+2AE4h]
0070384F|push    0Ch
00703851|push    ecx
00703852|push    1
00703854|push    eax
00703855|mov     eax, 24h ; '$'
0070385A|mov     ecx, edx
0070385C|call    sub_704E30
00703861|add     esp, 18h
00703864|pop     edi
00703865|pop     esi
00703866|add     esp, 24h
00703869|retn
