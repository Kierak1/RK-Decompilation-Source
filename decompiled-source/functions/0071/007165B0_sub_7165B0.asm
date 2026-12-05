007165B0|test    esi, esi
007165B2|jnz     short loc_7165C2
007165B4|test    edi, edi
007165B6|jnz     short loc_7165CA
007165B8|test    ecx, ecx
007165BA|jnz     short loc_7165D2
007165BC|mov     eax, 1
007165C1|retn
007165C2|jl      loc_71665A
007165C8|test    edi, edi
007165CA|jl      loc_71665A
007165D0|test    ecx, ecx
007165D2|jl      loc_71665A
007165D8|cmp     edi, 0Ch; switch 13 cases
007165DB|push    ebx
007165DC|ja      short def_7165E5; jumptable 007165E5 default case
007165DE|movzx   eax, ds:byte_716670[edi]
007165E5|jmp     ds:jpt_7165E5[eax*4]; switch jump
007165EC|test    esi, esi; jumptable 007165E5 case 0
007165EE|jnz     short def_7165E5; jumptable 007165E5 default case
007165F0|cmp     ecx, 76Ch
007165F6|jl      short def_7165E5; jumptable 007165E5 default case
007165F8|cmp     ecx, 81Fh
007165FE|jg      short def_7165E5; jumptable 007165E5 default case
00716600|jnz     short loc_71660E
00716602|cmp     edi, 6
00716605|jg      short def_7165E5; jumptable 007165E5 default case
00716607|jnz     short loc_71660E
00716609|cmp     esi, 6
0071660C|jg      short def_7165E5; jumptable 007165E5 default case
0071660E|mov     eax, 1
00716613|pop     ebx
00716614|retn
00716615|cmp     esi, 1Fh; jumptable 007165E5 cases 1,3,5,7,8,10,12
00716618|jle     short loc_7165F0
0071661A|xor     eax, eax; jumptable 007165E5 default case
0071661C|pop     ebx
0071661D|retn
0071661E|cmp     esi, 1Eh; jumptable 007165E5 cases 4,6,9,11
00716621|jmp     short loc_716618
00716623|mov     edx, ecx; jumptable 007165E5 case 2
00716625|and     edx, 80000003h
0071662B|jns     short loc_716632
0071662D|dec     edx
0071662E|or      edx, 0FFFFFFFCh
00716631|inc     edx
00716632|jnz     short loc_716642
00716634|mov     eax, ecx
00716636|cdq
00716637|mov     ebx, 64h ; 'd'
0071663C|idiv    ebx
0071663E|test    edx, edx
00716640|jnz     short loc_716650
00716642|mov     eax, ecx
00716644|cdq
00716645|mov     ebx, 190h
0071664A|idiv    ebx
0071664C|test    edx, edx
0071664E|jnz     short loc_716655
00716650|cmp     esi, 1Dh
00716653|jmp     short loc_716618
00716655|cmp     esi, 1Ch
00716658|jmp     short loc_716618
0071665A|xor     eax, eax
0071665C|retn
