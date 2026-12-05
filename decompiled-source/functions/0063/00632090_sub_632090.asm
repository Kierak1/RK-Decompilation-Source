00632090|push    0FFFFFFFFh
00632092|mov     eax, large fs:0
00632098|push    offset loc_7A2D1A
0063209D|push    eax
0063209E|mov     large fs:0, esp
006320A5|sub     esp, 0D4h
006320AB|push    ebx
006320AC|push    ebp
006320AD|push    esi
006320AE|push    edi
006320AF|mov     edi, ecx
006320B1|mov     ecx, dword_903B04
006320B7|mov     eax, [ecx]
006320B9|call    dword ptr [eax+68h]
006320BC|mov     ecx, [edi+20h]
006320BF|xor     ebx, ebx
006320C1|cmp     ecx, ebx
006320C3|jz      short loc_6320D4
006320C5|cmp     ecx, eax
006320C7|jz      loc_6328D5
006320CD|mov     ecx, [ecx+18h]
006320D0|cmp     ecx, ebx
006320D2|jnz     short loc_6320C5
006320D4|xor     ebp, ebp
006320D6|mov     eax, off_80DA58; "CUIButton"
006320DB|mov     edx, [edi]
006320DD|push    eax
006320DE|lea     ecx, [ebp+2000h]
006320E4|push    ecx
006320E5|mov     ecx, edi
006320E7|call    dword ptr [edx+7Ch]
006320EA|mov     esi, eax
006320EC|cmp     esi, ebx
006320EE|jz      short loc_632102
006320F0|mov     edx, [esi]
006320F2|push    1
006320F4|push    ebx
006320F5|mov     ecx, esi
006320F7|call    dword ptr [edx+30h]
006320FA|mov     eax, [esi]
006320FC|push    1
006320FE|mov     ecx, esi
00632100|call    dword ptr [eax]
00632102|inc     ebp
00632103|cmp     ebp, 20h ; ' '
00632106|jle     short loc_6320D6
00632108|call    sub_6328F0
0063210D|mov     ecx, dword_90383C
00632113|cmp     [ecx+108h], bl
00632119|mov     ecx, edi
0063211B|jnz     short loc_632128
0063211D|push    ebx
0063211E|call    sub_632EB0
00632123|jmp     loc_6328D5
00632128|mov     eax, off_80DA58; "CUIButton"
0063212D|mov     edx, [edi]
0063212F|push    eax
00632130|push    10000h; void *
00632135|call    dword ptr [edx+7Ch]
00632138|mov     ecx, dword_90383C
0063213E|mov     esi, eax
00632140|cmp     [ecx+164h], ebx
00632146|jz      short loc_632190
00632148|mov     ecx, [edi+84h]
0063214E|cmp     ecx, ebx
00632150|jz      short loc_63215E
00632152|mov     edx, [ecx]
00632154|push    1
00632156|call    dword ptr [edx]
00632158|mov     [edi+84h], ebx
0063215E|mov     ebp, [esi]
00632160|push    1
00632162|mov     ecx, esi
00632164|call    dword ptr [ebp+0Ch]
00632167|or      eax, 2
0063216A|push    eax
0063216B|mov     ecx, esi
0063216D|call    dword ptr [ebp+10h]
00632170|mov     ecx, dword_903B04
00632176|mov     eax, [ecx]
00632178|push    1
0063217A|call    dword ptr [eax+70h]
0063217D|push    ebx
0063217E|mov     ecx, edi
00632180|call    sub_632EB0
00632185|push    edi
00632186|call    sub_634670
0063218B|jmp     loc_6328D5
00632190|mov     ebp, [esi]
00632192|push    1
00632194|mov     ecx, esi
00632196|call    dword ptr [ebp+0Ch]
00632199|and     eax, 0FFFFFFFDh
0063219C|push    eax
0063219D|mov     ecx, esi
0063219F|call    dword ptr [ebp+10h]
006321A2|mov     eax, off_80DA64; "CUIControl"
006321A7|mov     edx, [edi]
006321A9|push    eax
006321AA|push    0B011h
006321AF|mov     ecx, edi
006321B1|call    dword ptr [edx+7Ch]
006321B4|add     eax, 64h ; 'd'
006321B7|push    eax
006321B8|call    sub_64B800
006321BD|cmp     al, bl
006321BF|jz      short loc_6321D7
006321C1|mov     ecx, [edi+84h]
006321C7|cmp     ecx, ebx
006321C9|jz      short loc_6321D7
006321CB|mov     edx, [ecx]
006321CD|push    1
006321CF|call    dword ptr [edx]
006321D1|mov     [edi+84h], ebx
006321D7|mov     edx, offset unk_7D55BC
006321DC|mov     ecx, offset off_7B8E6C
006321E1|mov     eax, offset off_7B8E64
006321E6|mov     [esp+0DCh+var_88], edx
006321EA|mov     [esp+0DCh+var_80], ebx
006321EE|mov     [esp+0DCh+var_7C], ebx
006321F2|mov     [esp+0DCh+var_78], ebx
006321F6|mov     [esp+0DCh+var_74], ebx
006321FA|mov     [esp+0DCh+var_8C], ecx
006321FE|mov     [esp+0DCh+var_64], eax
00632202|mov     [esp+0DCh+var_68], ebx
00632206|mov     [esp+0DCh+var_70], ebx
0063220A|mov     [esp+0DCh+var_6C], bl
0063220E|mov     [esp+0DCh+arg_C], ebx
00632215|mov     [esp+0DCh+var_B4], edx
00632219|mov     [esp+0DCh+var_AC], ebx
0063221D|mov     [esp+0DCh+var_A8], ebx
00632221|mov     [esp+0DCh+var_A4], ebx
00632225|mov     [esp+0DCh+var_A0], ebx
00632229|mov     [esp+0DCh+var_B8], ecx
0063222D|mov     [esp+0DCh+var_90], eax
00632231|mov     [esp+0DCh+var_94], ebx
00632235|mov     [esp+0DCh+var_9C], ebx
00632239|mov     [esp+0DCh+var_98], bl
0063223D|mov     byte ptr [esp+0DCh+arg_C], 1
00632245|mov     ebp, dword_90383C
0063224B|lea     esi, [esp+0DCh+var_84]
0063224F|add     ebp, 0FCh
00632255|call    sub_5AFA40
0063225A|mov     eax, [ebp+18h]
0063225D|mov     esi, [eax]
0063225F|cmp     esi, eax
00632261|jz      short loc_632277
00632263|lea     eax, [esi+8]
00632266|push    eax
00632267|lea     eax, [esp+0E0h+var_84]
0063226B|call    sub_422800
00632270|mov     esi, [esi]
00632272|cmp     esi, [ebp+18h]
00632275|jnz     short loc_632263
00632277|lea     ecx, [esp+0DCh+var_B8]
0063227B|push    ecx
0063227C|lea     edx, [esp+0E0h+var_8C]
00632280|push    edx
00632281|call    sub_631FA0
00632286|mov     eax, [edi+68h]
00632289|lea     esi, [edi+64h]
0063228C|add     esp, 8
0063228F|cmp     eax, ebx
00632291|jz      short loc_63229C
00632293|push    eax; Block
00632294|call    j__free
00632299|add     esp, 4
0063229C|push    0FFFFFFFFh
0063229E|mov     ecx, 20h ; ' '
006322A3|mov     edx, esi
006322A5|mov     [esi+4], ebx
006322A8|mov     [esi+8], ebx
006322AB|mov     [esi+0Ch], ebx
006322AE|call    sub_4054A0
006322B3|mov     ecx, dword_90383C
006322B9|mov     edx, 1
006322BE|mov     [esp+0DCh+var_C4], edx
006322C2|cmp     [ecx+118h], ebx
006322C8|jz      short loc_632318
006322CA|mov     eax, [ecx+114h]
006322D0|mov     eax, [eax]
006322D2|movzx   eax, word ptr [eax+8]
006322D6|cmp     dword_895128[eax*4], ebx
006322DD|jz      short loc_632318
006322DF|cmp     [ecx+118h], ebx
006322E5|jnz     short loc_6322EB
006322E7|xor     eax, eax
006322E9|jmp     short loc_6322FE
006322EB|mov     eax, [ecx+114h]
006322F1|mov     eax, [eax]
006322F3|movzx   eax, word ptr [eax+8]
006322F7|mov     eax, dword_895128[eax*4]
006322FE|mov     esi, dword_8F3730
00632304|mov     eax, [eax+78h]
00632307|cmp     eax, [esi+4BCh]
0063230D|jz      short loc_632318
0063230F|cmp     edx, 4
00632312|jg      loc_632817
00632318|mov     byte ptr [esp+0DCh+var_CC+3], bl
0063231C|mov     [esp+0DCh+var_3C], 0Fh
00632327|mov     [esp+0DCh+var_40], ebx
0063232E|mov     byte ptr [esp+0DCh+var_50], bl
00632335|cmp     edx, 4
00632338|mov     byte ptr [esp+0DCh+arg_C], 2
00632340|lea     eax, [esp+0DCh+var_8C]
00632344|jle     short loc_63234A
00632346|lea     eax, [esp+0DCh+var_B8]
0063234A|mov     ebp, [edi+0BCh]
00632350|mov     ecx, dword_8F3704
00632356|mov     esi, [ecx]
00632358|push    1
0063235A|push    ebp
0063235B|lea     ebp, [esp+0E4h+var_54]
00632362|push    ebp; int
00632363|lea     ebp, [esp+0E8h+var_CC+3]
00632367|push    ebp; int
00632368|push    edx; int
00632369|push    eax; int
0063236A|call    dword ptr [esi+1Ch]
0063236D|mov     ebp, eax
0063236F|cmp     ebp, ebx
00632371|jz      loc_6327D2
00632377|mov     ecx, dword_8F3730
0063237D|mov     eax, [ecx+4BCh]
00632383|mov     edx, [eax+0A4h]
00632389|lea     esi, [eax+0A0h]
0063238F|mov     eax, ebp
00632391|lea     ebx, [esp+0DCh+var_34]
00632398|mov     [esp+0DCh+var_C0], edx
0063239C|call    sub_43CA90
006323A1|mov     ecx, [esp+0DCh+var_C0]
006323A5|cmp     [eax], ecx
006323A7|jnz     loc_6327D0
006323AD|mov     dl, byte ptr [esp+0DCh+var_CC+3]
006323B1|mov     ecx, [esp+0DCh+var_A4]
006323B5|neg     dl
006323B7|mov     eax, ecx
006323B9|sbb     edx, edx
006323BB|and     edx, 200h
006323C1|or      edx, 3
006323C4|shr     eax, 3
006323C7|mov     [esp+0DCh+var_C8], edx
006323CB|lea     edx, ds:0[eax*8]
006323D2|sub     ecx, edx
006323D4|mov     edx, [esp+0DCh+var_A8]
006323D8|cmp     edx, eax
006323DA|ja      short loc_6323DE
006323DC|sub     eax, edx
006323DE|mov     edx, [esp+0DCh+var_AC]
006323E2|mov     eax, [edx+eax*4]
006323E5|lea     eax, [eax+ecx*2]
006323E8|movzx   ecx, word ptr [eax]
006323EB|mov     eax, dword_895128[ecx*4]
006323F2|mov     edx, [eax+104h]
006323F8|mov     [esp+0DCh+var_C0], eax
006323FC|lea     esi, [eax+100h]
00632402|mov     eax, ebp
00632404|lea     ebx, [esp+0DCh+var_38]
0063240B|mov     [esp+0DCh+var_BC], edx
0063240F|call    sub_43CCA0
00632414|mov     ecx, [esp+0DCh+var_BC]
00632418|cmp     [eax], ecx
0063241A|jz      loc_6324B9
00632420|push    0ACh; Size
00632425|call    ??2@YAPAXI@Z; operator new(uint)
0063242A|mov     ebx, eax
0063242C|add     esp, 4
0063242F|mov     [esp+0DCh+var_BC], ebx
00632433|xor     edx, edx
00632435|cmp     ebx, edx
00632437|mov     byte ptr [esp+0DCh+arg_C], 3
0063243F|jz      loc_632500
00632445|mov     ecx, [esp+0DCh+var_C4]
00632449|push    1; int
0063244B|push    edx; int
0063244C|lea     eax, [ecx+2000h]
00632452|push    eax; int
00632453|mov     eax, [esp+0E8h+var_C8]
00632457|push    eax; int
00632458|mov     eax, [edi+0B0h]
0063245E|sub     esp, 1Ch
00632461|mov     [esp+108h+var_C8], esp
00632465|lea     esi, [eax+ecx*8-8]
00632469|mov     ecx, esp
0063246B|push    0FFFFFFFFh
0063246D|push    edx
0063246E|mov     dword ptr [ecx+18h], 0Fh
00632475|mov     [ecx+14h], edx
00632478|push    ebp
00632479|mov     [ecx+4], dl
0063247C|call    sub_4019A0
00632481|mov     ecx, [esp+108h+var_A4]
00632485|mov     eax, ecx
00632487|shr     eax, 3
0063248A|lea     edx, ds:0[eax*8]
00632491|sub     ecx, edx
00632493|mov     edx, [esp+108h+var_A8]
00632497|cmp     edx, eax
00632499|ja      short loc_63249D
0063249B|sub     eax, edx
0063249D|mov     edx, [esp+108h+var_AC]
006324A1|mov     eax, [edx+eax*4]
006324A4|lea     eax, [eax+ecx*2]
006324A7|xor     ecx, ecx
006324A9|mov     cx, [eax]
006324AC|mov     edx, edi
006324AE|push    ecx; __int16
006324AF|push    ebx; int
006324B0|mov     ecx, esi
006324B2|call    sub_62FA70
006324B7|jmp     short loc_632502
006324B9|push    8Ch; Size
006324BE|call    ??2@YAPAXI@Z; operator new(uint)
006324C3|mov     esi, eax
006324C5|add     esp, 4
006324C8|mov     [esp+0DCh+var_BC], esi
006324CC|test    esi, esi
006324CE|mov     byte ptr [esp+0DCh+arg_C], 4
006324D6|jz      short loc_632500
006324D8|mov     eax, [edi+0B0h]
006324DE|mov     ecx, [esp+0DCh+var_C4]
006324E2|mov     edx, [esp+0DCh+var_C8]
006324E6|lea     eax, [eax+ecx*8-8]
006324EA|push    0
006324EC|push    eax
006324ED|add     ecx, 2000h
006324F3|push    edi
006324F4|mov     eax, 1
006324F9|call    sub_6CEA20
006324FE|jmp     short loc_632502
00632500|xor     eax, eax
00632502|mov     byte ptr [esp+0DCh+arg_C], 2
0063250A|mov     edx, [ebp+308h]
00632510|mov     ebx, [edx]
00632512|push    1
00632514|push    offset aAbaac; "ABAAC"
00632519|or      ecx, 0FFFFFFFFh
0063251C|or      edx, 0FFFFFFFFh
0063251F|mov     esi, eax
00632521|mov     [esp+0E4h+var_C8], eax
00632525|call    sub_6CEFB0
0063252A|lea     eax, [esp+0DCh+var_54]
00632531|push    eax
00632532|sub     esp, 1Ch
00632535|mov     ecx, esp
00632537|xor     ebx, ebx
00632539|mov     [esp+0FCh+var_BC], esp
0063253D|push    ebx
0063253E|mov     dword ptr [ecx+18h], 0Fh
00632545|mov     [ecx+14h], ebx
00632548|push    offset hwnd
0063254D|mov     [ecx+4], bl
00632550|call    sub_401B20
00632555|lea     ecx, [esp+0FCh+var_30]
0063255C|push    1; char
0063255E|push    ecx; int
0063255F|mov     ecx, ebp
00632561|call    sub_6313E0
00632566|add     esp, 24h
00632569|push    eax
0063256A|lea     esi, [esp+0E4h+var_14]
00632571|mov     byte ptr [esp+0E4h+arg_C], 5
00632579|call    sub_409B80
0063257E|add     esp, 8
00632581|mov     byte ptr [esp+0DCh+arg_C], 6
00632589|cmp     dword ptr [eax+18h], 10h
0063258D|jb      short loc_632594
0063258F|mov     eax, [eax+4]
00632592|jmp     short loc_632597
00632594|add     eax, 4
00632597|mov     esi, [esp+0DCh+var_C8]
0063259B|mov     edx, [esi]
0063259D|push    eax
0063259E|mov     ecx, esi
006325A0|call    dword ptr [edx+68h]
006325A3|cmp     [esp+0D4h+arg_8], 10h
006325AB|jb      short loc_6325BD
006325AD|mov     eax, [esp+0D4h+Block]
006325B4|push    eax; Block
006325B5|call    j__free
006325BA|add     esp, 4
006325BD|mov     [esp+0D4h+arg_14], 2
006325C5|cmp     [esp+0D4h+var_10], 10h
006325CD|mov     [esp+0D4h+arg_8], 0Fh
006325D8|mov     [esp+0D4h+arg_4], ebx
006325DF|mov     byte ptr [esp+0D4h+Block], bl
006325E6|jb      short loc_6325F8
006325E8|mov     ecx, [esp+0D4h+var_24]
006325EF|push    ecx; Block
006325F0|call    j__free
006325F5|add     esp, 4
006325F8|mov     edx, [esi]
006325FA|push    1
006325FC|push    ebx
006325FD|mov     ecx, esi
006325FF|mov     [esp+0DCh+var_10], 0Fh
0063260A|mov     [esp+0DCh+var_14], ebx
00632611|mov     byte ptr [esp+0DCh+var_24], bl
00632618|call    dword ptr [edx+30h]
0063261B|mov     eax, [edi+68h]
0063261E|mov     ecx, [ebp+334h]
00632624|mov     edx, [esp+0DCh+var_C4]
00632628|push    0Fh
0063262A|mov     [eax+edx*4-4], ecx
0063262E|mov     eax, [ebp+14h]
00632631|push    offset aLearnNewSkill; "Learn_new_skill"
00632636|push    ebx
00632637|mov     ecx, ebp
00632639|call    sub_41A1E0
0063263E|test    eax, eax
00632640|jnz     loc_6327D0
00632646|mov     eax, [edi+0A8h]
0063264C|mov     cl, [eax+1Ch]
0063264F|test    cl, cl
00632651|jnz     short loc_6326C9
00632653|mov     ecx, dword_8F3730
00632659|mov     eax, [ecx+4BCh]
0063265F|mov     eax, [eax+78h]
00632662|mov     ecx, [eax+0Ch]
00632665|mov     esi, [esp+0DCh+var_C0]
00632669|mov     ebx, [edi+0BCh]
0063266F|cmp     ecx, 3E8h
00632675|mov     ecx, [esi+2Ch]
00632678|setnl   dl
0063267B|and     ecx, 1000000h
00632681|mov     eax, ecx
00632683|neg     eax
00632685|sbb     eax, eax
00632687|and     eax, esi
00632689|mov     ebp, [eax+108h]
0063268F|test    ebp, ebp
00632691|setnbe  al
00632694|cmp     ebx, 1
00632697|setz    bl
0063269A|test    al, al
0063269C|jnz     short loc_6326A6
0063269E|test    dl, dl
006326A0|jz      short loc_6326A6
006326A2|test    bl, bl
006326A4|jz      short loc_6326F3
006326A6|mov     ecx, [edi+84h]
006326AC|test    ecx, ecx
006326AE|jz      loc_6327D0
006326B4|mov     edx, [ecx]
006326B6|push    1
006326B8|call    dword ptr [edx]
006326BA|mov     dword ptr [edi+84h], 0
006326C4|jmp     loc_6327D0
006326C9|mov     edx, [esp+0DCh+var_C0]
006326CD|mov     ecx, [edx+2Ch]
006326D0|and     ecx, 1000000h
006326D6|mov     eax, ecx
006326D8|neg     eax
006326DA|sbb     eax, eax
006326DC|and     eax, edx
006326DE|mov     bl, [eax+40Ch]
006326E4|test    bl, bl
006326E6|setz    al
006326E9|test    al, al
006326EB|jz      loc_6327D0
006326F1|mov     esi, edx
006326F3|cmp     [edi+80h], esi
006326F9|jnz     short loc_632709
006326FB|mov     eax, [edi+84h]
00632701|test    eax, eax
00632703|jnz     loc_6327D0
00632709|neg     ecx
0063270B|sbb     ecx, ecx
0063270D|and     ecx, esi
0063270F|mov     [edi+80h], ecx
00632715|mov     ebx, 1
0063271A|mov     [ecx+40Ch], bl
00632720|mov     eax, [edi+80h]
00632726|test    eax, eax
00632728|jz      short loc_632743
0063272A|mov     ecx, [edi+84h]
00632730|test    ecx, ecx
00632732|jz      short loc_632743
00632734|mov     eax, [ecx]
00632736|push    ebx
00632737|call    dword ptr [eax]
00632739|mov     dword ptr [edi+84h], 0
00632743|mov     ecx, dword_8F3730
00632749|mov     eax, [ecx+43Ch]
0063274F|mov     edx, dword_903A9C
00632755|push    eax
00632756|mov     ecx, offset aDataParticlesL; "Data/Particles/Learn_Glow.part.xml"
0063275B|call    sub_5F9350
00632760|mov     edx, [esp+0DCh+var_C4]
00632764|mov     [edi+84h], eax
0063276A|mov     [eax+8], bl
0063276D|mov     eax, [edi+0B0h]
00632773|mov     ecx, [eax+edx*8-8]
00632777|mov     eax, [eax+edx*8-4]
0063277B|mov     [esp+0DCh+var_5C], eax
00632782|sub     eax, ecx
00632784|inc     eax
00632785|movsx   eax, ax
00632788|cdq
00632789|sub     eax, edx
0063278B|sar     eax, 1
0063278D|movsx   edx, cx
00632790|add     eax, edx
00632792|mov     [edi+88h], eax
00632798|mov     eax, [esp+0DCh+var_5C+2]
0063279F|mov     [esp+0DCh+var_60], ecx
006327A3|mov     ecx, [esp+0DCh+var_60+2]
006327A7|sub     eax, ecx
006327A9|inc     eax
006327AA|movsx   eax, ax
006327AD|cdq
006327AE|sub     eax, edx
006327B0|movsx   ecx, cx
006327B3|push    32h ; '2'
006327B5|sar     eax, 1
006327B7|add     eax, ecx
006327B9|push    1A005656h
006327BE|push    edi
006327BF|xor     edx, edx
006327C1|xor     ecx, ecx
006327C3|mov     esi, edi
006327C5|mov     [edi+8Ch], eax
006327CB|call    sub_69F9F0
006327D0|xor     ebx, ebx
006327D2|mov     byte ptr [esp+0DCh+arg_C], 1
006327DA|cmp     [esp+0DCh+var_3C], 10h
006327E2|jb      short loc_6327F4
006327E4|mov     edx, [esp+0DCh+var_50]
006327EB|push    edx; Block
006327EC|call    j__free
006327F1|add     esp, 4
006327F4|mov     ecx, dword_90383C
006327FA|mov     edx, [esp+0DCh+var_C4]
006327FE|mov     [esp+0DCh+var_3C], 0Fh
00632809|mov     [esp+0DCh+var_40], ebx
00632810|mov     byte ptr [esp+0DCh+var_50], bl
00632817|inc     edx
00632818|cmp     edx, 20h ; ' '
0063281B|mov     [esp+0DCh+var_C4], edx
0063281F|jle     loc_6322C2
00632825|mov     ecx, off_80DA64; "CUIControl"
0063282B|mov     eax, [edi]
0063282D|push    ecx
0063282E|push    3001h
00632833|mov     ecx, edi
00632835|call    dword ptr [eax+7Ch]
00632838|cmp     eax, ebx
0063283A|jz      short loc_632845
0063283C|push    1
0063283E|mov     ecx, edi
00632840|call    sub_69F340
00632845|mov     eax, off_80DA64; "CUIControl"
0063284A|mov     edx, [edi]
0063284C|push    eax
0063284D|push    3002h
00632852|mov     ecx, edi
00632854|call    dword ptr [edx+7Ch]
00632857|cmp     eax, ebx
00632859|jz      short loc_632864
0063285B|push    1
0063285D|mov     ecx, edi
0063285F|call    sub_69F340
00632864|mov     ecx, dword_903B04
0063286A|mov     edx, [ecx]
0063286C|push    1
0063286E|call    dword ptr [edx+70h]
00632871|push    ebx
00632872|mov     ecx, edi
00632874|call    sub_632EB0
00632879|push    edi
0063287A|call    sub_634670
0063287F|mov     eax, [esp+0F0h+var_C8]
00632883|mov     ebx, offset off_7B8638
00632888|mov     [esp+0F0h+var_CC], ebx
0063288C|mov     ecx, [eax+4]
0063288F|mov     edi, offset off_7B8630
00632894|mov     [esp+ecx+0F0h+var_C8], edi
00632898|mov     edx, [esp+0F0h+var_C8]
0063289C|mov     eax, [edx+4]
0063289F|lea     ecx, [eax-8]
006328A2|lea     esi, [esp+0F0h+var_C4]
006328A6|mov     [esp+eax+0F0h+var_CC], ecx
006328AA|call    sub_5AFA40
006328AF|mov     edx, [esp+0F0h+var_9C]
006328B3|mov     [esp+0F0h+var_A0], ebx
006328B7|mov     eax, [edx+4]
006328BA|mov     [esp+eax+0F0h+var_9C], edi
006328BE|mov     ecx, [esp+0F0h+var_9C]
006328C2|mov     eax, [ecx+4]
006328C5|lea     edx, [eax-8]
006328C8|lea     esi, [esp+0F0h+var_98]
006328CC|mov     [esp+eax+0F0h+var_A0], edx
006328D0|call    sub_5AFA40
006328D5|mov     ecx, [esp+0F0h+var_C]
006328DC|pop     edi
006328DD|pop     esi
006328DE|pop     ebp
006328DF|mov     large fs:0, ecx
006328E6|pop     ebx
006328E7|add     esp, 0E0h
006328ED|retn
