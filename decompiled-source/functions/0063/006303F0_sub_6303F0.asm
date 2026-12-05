006303F0|push    ecx
006303F1|push    ebp
006303F2|push    esi
006303F3|push    edi
006303F4|xor     ebp, ebp
006303F6|mov     ecx, [ebx+20h]
006303F9|test    ecx, ecx
006303FB|jz      short loc_630468
006303FD|mov     eax, [ebx+24h]
00630400|sub     eax, ecx
00630402|sar     eax, 3
00630405|cmp     ebp, eax
00630407|jnb     short loc_630468
00630409|mov     eax, ecx
0063040B|mov     ecx, [ebx+10h]
0063040E|test    ecx, ecx
00630410|lea     esi, [ebx+0Ch]
00630413|lea     edx, [eax+ebp*8]
00630416|jnz     short loc_63041C
00630418|xor     edi, edi
0063041A|jmp     short loc_630424
0063041C|mov     edi, [esi+8]
0063041F|sub     edi, ecx
00630421|sar     edi, 3
00630424|test    ecx, ecx
00630426|jz      short loc_630454
00630428|mov     eax, [esi+0Ch]
0063042B|sub     eax, ecx
0063042D|sar     eax, 3
00630430|cmp     edi, eax
00630432|jnb     short loc_630454
00630434|mov     ecx, [esp+10h+var_4]
00630438|mov     edi, [esi+8]
0063043B|push    ecx
0063043C|mov     ecx, 1
00630441|mov     eax, edi
00630443|call    sub_52F050
00630448|add     edi, 8
0063044B|add     esp, 4
0063044E|mov     [esi+8], edi
00630451|inc     ebp
00630452|jmp     short loc_6303F6
00630454|mov     eax, [esi+8]
00630457|push    edx
00630458|push    eax
00630459|mov     ecx, 1
0063045E|mov     edx, esi
00630460|call    sub_634A80
00630465|inc     ebp
00630466|jmp     short loc_6303F6
00630468|pop     edi
00630469|pop     esi
0063046A|pop     ebp
0063046B|pop     ecx
0063046C|retn
