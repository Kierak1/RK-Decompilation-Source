005662B0|push    ebp
005662B1|mov     ebp, esp
005662B3|push    0FFFFFFFFh
005662B5|push    offset SEH_5662B0
005662BA|mov     eax, large fs:0
005662C0|push    eax
005662C1|mov     large fs:0, esp
005662C8|sub     esp, 3Ch
005662CB|mov     eax, dword_8094BC
005662D0|push    ebx
005662D1|push    esi
005662D2|push    edi
005662D3|mov     [ebp+var_10], esp
005662D6|push    40h ; '@'; Size
005662D8|mov     dword_86C700, eax
005662DD|call    ??2@YAPAXI@Z; operator new(uint)
005662E2|add     esp, 4
005662E5|mov     [ebp+Block], eax
005662E8|xor     edi, edi
005662EA|cmp     eax, edi
005662EC|mov     [ebp+var_4], edi
005662EF|jz      short loc_566300
005662F1|push    eax
005662F2|mov     edx, 1
005662F7|call    sub_6064C0
005662FC|mov     ebx, eax
005662FE|jmp     short loc_566302
00566300|xor     ebx, ebx
00566302|mov     [ebp+var_1C], ebx
00566305|mov     eax, [ebp+arg_0]
00566308|mov     [ebp+var_4], 1
0056630F|mov     byte ptr [ebp+var_4], 2
00566313|mov     edx, [ebx]
00566315|push    eax
00566316|mov     ecx, ebx
00566318|call    dword ptr [edx+8]
0056631B|mov     edx, [ebx]
0056631D|push    offset aMagic; "magic"
00566322|lea     eax, [ebp+var_20]
00566325|push    eax
00566326|mov     ecx, ebx
00566328|call    dword ptr [edx+44h]
0056632B|mov     edx, [ebx]
0056632D|push    offset aBuild; "build"
00566332|lea     eax, [ebp+var_24]
00566335|push    eax
00566336|mov     ecx, ebx
00566338|call    dword ptr [edx+44h]
0056633B|cmp     [ebp+var_20], 76787367h
00566342|jz      short loc_56634F
00566344|mov     esi, off_80A880; "INVALIDFORMAT"
0056634A|jmp     loc_5664A7
0056634F|mov     eax, [ebp+var_24]
00566352|cmp     eax, dword_80E5E0
00566358|jnz     short loc_566344
0056635A|mov     eax, [ebx]
0056635C|push    offset aGametype; "gametype"
00566361|lea     ecx, [ebp+Block]
00566364|push    ecx
00566365|mov     ecx, ebx
00566367|call    dword ptr [eax+4Ch]
0056636A|cmp     [ebp+Block], 3
0056636E|jnz     short loc_566344
00566370|mov     [ebp+var_3C], edi
00566373|mov     [ebp+var_38], edi
00566376|mov     [ebp+var_34], edi
00566379|mov     [ebp+var_30], edi
0056637C|mov     [ebp+var_48], edi
0056637F|mov     [ebp+var_44], edi
00566382|mov     ecx, ebx
00566384|lea     esi, [ebp+var_48]
00566387|mov     byte ptr [ebp+var_4], 3
0056638B|call    sub_563390
00566390|mov     ecx, [ebp+var_30]
00566393|mov     eax, [ecx]
00566395|call    dword ptr [eax]
00566397|cmp     eax, edi
00566399|jz      short loc_5663BB
0056639B|mov     ecx, [eax+4]
0056639E|mov     edx, [ecx+4]
005663A1|lea     ecx, [edx+eax+4]
005663A5|cmp     ecx, edi
005663A7|jz      short loc_5663BB
005663A9|mov     edx, off_809550; "TVXGameSingleSettings"
005663AF|mov     eax, [ecx]
005663B1|push    edx
005663B2|call    dword ptr [eax+4]
005663B5|mov     esi, eax
005663B7|cmp     esi, edi
005663B9|jnz     short loc_5663F0
005663BB|mov     esi, off_80A880; "INVALIDFORMAT"
005663C1|lea     eax, [ebp+var_48]
005663C4|push    eax
005663C5|mov     byte ptr [ebp+var_4], 2
005663C9|call    sub_563250
005663CE|mov     [ebp+var_4], 0FFFFFFFFh
005663D5|mov     edx, [ebx]
005663D7|push    1
005663D9|mov     ecx, ebx
005663DB|call    dword ptr [edx]
005663DD|mov     eax, esi
005663DF|mov     ecx, [ebp+var_C]
005663E2|mov     large fs:0, ecx
005663E9|pop     edi
005663EA|pop     esi
005663EB|pop     ebx
005663EC|mov     esp, ebp
005663EE|pop     ebp
005663EF|retn
005663F0|mov     byte ptr [esi+0D28h], 1
005663F7|mov     eax, dword_914790
005663FC|cmp     eax, edi
005663FE|jz      short loc_566410
00566400|mov     ecx, [eax+4]
00566403|mov     edx, [ecx+8]
00566406|lea     ecx, [edx+eax+4]
0056640A|mov     eax, [ecx]
0056640C|push    1
0056640E|call    dword ptr [eax]
00566410|mov     ecx, dword_8F3730
00566416|cmp     ecx, edi
00566418|setnz   al
0056641B|test    al, al
0056641D|mov     dword_914790, esi
00566423|mov     [ebp+var_11], al
00566426|jz      short loc_56643E
00566428|mov     edx, [ecx]
0056642A|call    dword ptr [edx+74h]
0056642D|mov     ecx, dword_8F3730
00566433|cmp     ecx, edi
00566435|jz      short loc_56643E
00566437|mov     eax, [ecx]
00566439|push    1
0056643B|call    dword ptr [eax+40h]
0056643E|push    650Ch; Size
00566443|call    ??2@YAPAXI@Z; operator new(uint)
00566448|add     esp, 4
0056644B|mov     [ebp+var_18], eax
0056644E|cmp     eax, edi
00566450|mov     byte ptr [ebp+var_4], 4
00566454|jz      short loc_566460
00566456|push    1
00566458|push    eax
00566459|call    sub_50DBB0
0056645E|jmp     short loc_566462
00566460|xor     eax, eax
00566462|cmp     eax, edi
00566464|mov     byte ptr [ebp+var_4], 3
00566468|jnz     short loc_56646E
0056646A|xor     ecx, ecx
0056646C|jmp     short loc_566475
0056646E|mov     ecx, [eax]
00566470|mov     ecx, [ecx+4]
00566473|add     ecx, eax
00566475|mov     al, [ebp+var_11]
00566478|test    al, al
0056647A|mov     edx, dword_914790
00566480|mov     dword_8F3730, ecx
00566486|mov     byte ptr [edx+0D14h], 0
0056648D|jnz     short loc_5664CF
0056648F|mov     eax, [ecx]
00566491|call    dword ptr [eax+68h]
00566494|mov     esi, eax
00566496|cmp     esi, edi
00566498|jz      short loc_5664C9
0056649A|lea     ecx, [ebp+var_48]
0056649D|push    ecx
0056649E|mov     byte ptr [ebp+var_4], 2
005664A2|call    sub_563250
005664A7|mov     [ebp+var_4], 0FFFFFFFFh
005664AE|mov     edx, [ebx]
005664B0|push    1
005664B2|mov     ecx, ebx
005664B4|call    dword ptr [edx]
005664B6|mov     eax, esi
005664B8|mov     ecx, [ebp+var_C]
005664BB|mov     large fs:0, ecx
005664C2|pop     edi
005664C3|pop     esi
005664C4|pop     ebx
005664C5|mov     esp, ebp
005664C7|pop     ebp
005664C8|retn
005664C9|mov     ecx, dword_8F3730
005664CF|cmp     ecx, edi
005664D1|jz      short loc_5664E4
005664D3|mov     edx, off_809454; "CVXGameSingle"
005664D9|mov     eax, [ecx]
005664DB|push    edx
005664DC|call    dword ptr [eax+4]
005664DF|mov     [ebp+var_18], eax
005664E2|jmp     short loc_5664E9
005664E4|mov     [ebp+var_18], edi
005664E7|mov     eax, edi
005664E9|mov     ecx, [eax]
005664EB|mov     edx, [ecx+8]
005664EE|lea     esi, [edx+eax+0Ch]
005664F2|lea     edi, [ebp+var_48]
005664F5|call    sub_566620
005664FA|mov     esi, [ebp+var_18]
005664FD|mov     eax, [esi]
005664FF|mov     ecx, [eax+4]
00566502|mov     eax, dword_914790
00566507|mov     edx, [ecx+esi]
0056650A|add     ecx, esi
0056650C|push    eax
0056650D|call    dword ptr [edx+70h]
00566510|mov     ecx, [esi]
00566512|mov     edx, [ecx+8]
00566515|lea     eax, [edx+esi+0Ch]
00566519|push    eax
0056651A|mov     eax, ebx
0056651C|call    sub_5632C0
00566521|mov     ecx, [esi]
00566523|mov     ebx, [ecx+4]
00566526|mov     edi, esi
00566528|push    1
0056652A|add     ebx, edi
0056652C|call    sub_508940
00566531|mov     edx, [edi]
00566533|mov     eax, [edx+4]
00566536|mov     ecx, [eax+edi+4BCh]
0056653D|mov     edx, [ecx+94h]
00566543|mov     eax, dword_8F3730
00566548|mov     [eax+3B30h], edx
0056654E|mov     ecx, [edi]
00566550|mov     ecx, [ecx+4]
00566553|add     ecx, edi
00566555|mov     eax, 9
0056655A|call    sub_50BB40
0056655F|mov     edx, [edi]
00566561|mov     eax, [edx+4]
00566564|mov     eax, [eax+edi+4BCh]
0056656B|mov     byte ptr [eax+64h], 1
0056656F|xor     ebx, ebx
00566571|cmp     ebx, 8
00566574|jnb     short loc_5665B1
00566576|cmp     ebx, 10h
00566579|jge     short loc_566593
0056657B|mov     ecx, [edi]
0056657D|mov     eax, [ecx+4]
00566580|mov     edx, ebx
00566582|imul    edx, 5FCh
00566588|add     eax, edx
0056658A|lea     esi, [eax+edi+4C0h]
00566591|jmp     short loc_566595
00566593|xor     esi, esi
00566595|mov     ecx, [edi]
00566597|mov     edx, [ecx+4]
0056659A|mov     edi, [edx+edi+4BCh]
005665A1|mov     ecx, 31h ; '1'
005665A6|call    sub_549520
005665AB|mov     edi, [ebp+var_18]
005665AE|inc     ebx
005665AF|jmp     short loc_566571
005665B1|mov     esi, [ebp+var_1C]
005665B4|mov     eax, [esi]
005665B6|mov     ecx, esi
005665B8|call    dword ptr [eax+0Ch]
005665BB|lea     ecx, [ebp+var_48]
005665BE|push    ecx
005665BF|mov     byte ptr [ebp+var_4], 2
005665C3|call    sub_563250
005665C8|mov     [ebp+var_4], 0FFFFFFFFh
005665CF|mov     edx, [esi]
005665D1|push    1
005665D3|mov     ecx, esi
005665D5|call    dword ptr [edx]
005665D7|xor     eax, eax
005665D9|mov     ecx, [ebp+var_C]
005665DC|mov     large fs:0, ecx
005665E3|pop     edi
005665E4|pop     esi
005665E5|pop     ebx
005665E6|mov     esp, ebp
005665E8|pop     ebp
005665E9|retn
005665EA|mov     eax, offset loc_5665F0
005665EF|retn
005665F0|mov     [ebp+var_4], 0FFFFFFFFh
005665F7|mov     ecx, [ebp+var_1C]
005665FA|test    ecx, ecx
005665FC|jz      short loc_566604
005665FE|mov     eax, [ecx]
00566600|push    1
00566602|call    dword ptr [eax]
00566604|mov     ecx, [ebp+var_C]
00566607|mov     eax, [ebp+var_2C]
0056660A|pop     edi
0056660B|pop     esi
0056660C|mov     large fs:0, ecx
00566613|pop     ebx
00566614|mov     esp, ebp
00566616|pop     ebp
00566617|retn
