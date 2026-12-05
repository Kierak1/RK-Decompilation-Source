00670320|push    ebp
00670321|lea     ebp, [esp-74h]
00670325|push    0FFFFFFFFh
00670327|push    offset SEH_670320
0067032C|mov     eax, large fs:0
00670332|push    eax
00670333|mov     large fs:0, esp
0067033A|sub     esp, 884h
00670340|mov     ecx, off_80DA7C; "CUISList"
00670346|push    ebx
00670347|mov     ebx, [ebp+74h+arg_0]
0067034A|mov     eax, [ebx]
0067034C|push    esi
0067034D|push    edi
0067034E|push    ecx
0067034F|push    1006h
00670354|mov     ecx, ebx
00670356|call    dword ptr [eax+7Ch]
00670359|mov     esi, eax
0067035B|mov     eax, [esi+5Ch]
0067035E|xor     edi, edi
00670360|test    eax, eax
00670362|mov     [ebp+74h+var_1C], esi
00670365|jbe     short loc_67037E
00670367|mov     edx, [esi]
00670369|push    edi
0067036A|mov     ecx, esi
0067036C|call    dword ptr [edx+8Ch]
00670372|test    al, al
00670374|jnz     short loc_67037E
00670376|mov     eax, [esi+5Ch]
00670379|inc     edi
0067037A|cmp     edi, eax
0067037C|jb      short loc_670367
0067037E|mov     eax, [esi+5Ch]
00670381|cmp     edi, eax
00670383|jnb     short loc_670397
00670385|mov     edx, [esi+98h]
0067038B|lea     ecx, [edi+edi*4]
0067038E|mov     ecx, [edx+ecx*4+0Ch]
00670392|mov     [ebp+74h+var_24], ecx
00670395|jmp     short loc_67039E
00670397|mov     [ebp+74h+var_24], 0
0067039E|cmp     edi, eax
006703A0|jnb     short loc_6703B4
006703A2|mov     ecx, [esi+98h]
006703A8|lea     edx, [edi+edi*4]
006703AB|mov     edx, [ecx+edx*4+10h]
006703AF|mov     [ebp+74h+var_28], edx
006703B2|jmp     short loc_6703BB
006703B4|mov     [ebp+74h+var_28], 0
006703BB|mov     edx, [esi]
006703BD|push    1
006703BF|push    eax
006703C0|push    0
006703C2|mov     ecx, esi
006703C4|call    dword ptr [edx+9Ch]
006703CA|mov     eax, [ebx+70h]
006703CD|test    eax, eax
006703CF|jz      loc_6707A8
006703D5|mov     ecx, eax
006703D7|mov     eax, [ecx]
006703D9|lea     edx, [ebp+74h+var_58]
006703DC|push    edx
006703DD|call    dword ptr [eax+0Ch]
006703E0|lea     edi, [ebx+64h]
006703E3|cmp     edi, eax
006703E5|mov     [ebp+74h+var_4], 0
006703EC|jz      short loc_670410
006703EE|mov     ebx, [eax+4]
006703F1|mov     esi, [ebx]
006703F3|call    sub_401C90
006703F8|mov     ecx, [ebp+74h+arg_0]
006703FB|mov     eax, [edi+4]
006703FE|mov     eax, [eax]
00670400|push    ecx
00670401|push    ebx
00670402|push    esi
00670403|push    eax
00670404|push    edi
00670405|call    sub_402010
0067040A|mov     esi, [ebp+74h+var_1C]
0067040D|mov     ebx, [ebp+74h+arg_0]
00670410|lea     edi, [ebp+74h+var_58]
00670413|mov     [ebp+74h+var_4], 0FFFFFFFFh
0067041A|call    sub_401C90
0067041F|mov     edx, [ebp+74h+Block]
00670422|push    edx; Block
00670423|call    j__free
00670428|mov     eax, [ebx+68h]
0067042B|mov     ebx, [eax]
0067042D|add     esp, 4
00670430|cmp     ebx, eax
00670432|mov     [ebp+74h+var_20], 0FFFFFFFFh
00670439|mov     [ebp+74h+var_10], 0
00670440|mov     [ebp+74h+var_14], ebx
00670443|jz      loc_670794
00670449|jmp     short loc_670450
0067044B|mov     ebx, [ebp+74h+var_14]
0067044E|mov     edi, edi
00670450|mov     al, [ebx+128h]
00670456|add     ebx, 8
00670459|test    al, al
0067045B|mov     edi, offset a2884881Lan; "[[2884881]][LAN][[]]"
00670460|jnz     short loc_670467
00670462|mov     edi, offset hwnd
00670467|mov     eax, edi
00670469|mov     [ebp+74h+var_30], 0Fh
00670470|mov     [ebp+74h+var_34], 0
00670477|mov     byte ptr [ebp+74h+var_44], 0
0067047B|lea     edx, [eax+1]
0067047E|mov     edi, edi
00670480|mov     cl, [eax]
00670482|inc     eax
00670483|test    cl, cl
00670485|jnz     short loc_670480
00670487|sub     eax, edx
00670489|push    eax
0067048A|push    edi
0067048B|lea     ecx, [ebp+74h+var_48]
0067048E|call    sub_401B20
00670493|mov     [ebp+74h+var_4], 1
0067049A|mov     ecx, dword_80E5E0
006704A0|cmp     [ebx+14h], ecx
006704A3|jnz     loc_6705A1
006704A9|cmp     dword ptr [ebx+124h], 2
006704B0|jnz     short loc_6704DD
006704B2|movzx   edx, word ptr [ebx+78h]
006704B6|mov     eax, [ebx+74h]
006704B9|mov     edi, [ebx+8Ch]
006704BF|lea     eax, [edx+eax*2]
006704C2|movzx   edx, byte ptr [ebx+54h]
006704C6|add     eax, edx
006704C8|mov     edx, [ebx+70h]
006704CB|add     eax, edi
006704CD|add     eax, edx
006704CF|shl     eax, 10h
006704D2|add     eax, ecx
006704D4|cmp     eax, [ebx+50h]
006704D7|jnz     loc_6705A1
006704DD|mov     ecx, dword_913E58
006704E3|test    ecx, ecx
006704E5|mov     edi, [ebx+10h]
006704E8|mov     esi, [ebx+0Ch]
006704EB|jz      short loc_6704FC
006704ED|mov     eax, [ebp+74h+arg_0]
006704F0|cmp     dword ptr [eax+6Ch], 1Eh
006704F4|jnb     short loc_6704FC
006704F6|mov     edx, [ecx]
006704F8|push    ebx
006704F9|call    dword ptr [edx+3Ch]
006704FC|cmp     [ebp+74h+var_30], 10h
00670500|mov     eax, [ebp+74h+var_44]
00670503|jnb     short loc_670508
00670505|lea     eax, [ebp+74h+var_44]
00670508|push    eax
00670509|push    esi
0067050A|push    edi
0067050B|sub     esp, 1Ch
0067050E|mov     ecx, esp
00670510|mov     [ebp+74h+var_18], esp
00670513|push    0FFFFFFFFh
00670515|push    0
00670517|lea     eax, [ebx+18h]
0067051A|mov     esi, 0Fh
0067051F|mov     [ecx+18h], esi
00670522|mov     dword ptr [ecx+14h], 0
00670529|push    eax
0067052A|mov     byte ptr [ecx+4], 0
0067052E|call    sub_4019A0
00670533|lea     ecx, [ebp+74h+var_90]
00670536|push    ecx; int
00670537|call    sub_60D230
0067053C|add     esp, 20h
0067053F|mov     byte ptr [ebp+74h+var_4], 2
00670543|mov     ecx, [eax+18h]
00670546|mov     edi, 10h
0067054B|cmp     ecx, edi
0067054D|jb      short loc_670554
0067054F|mov     eax, [eax+4]
00670552|jmp     short loc_670557
00670554|add     eax, 4
00670557|push    eax
00670558|mov     eax, dword_8E2934
0067055D|push    offset aS1D2D3S4; "[[]]%s1 %d2/%d3 %s4[[]]"
00670562|lea     edx, [ebp+74h+Buffer]
00670568|push    edx; Buffer
00670569|push    eax; int
0067056A|call    sub_60C480
0067056F|mov     byte ptr [ebp+74h+var_4], 1
00670573|mov     eax, [ebp+74h+var_78]
00670576|add     esp, 1Ch
00670579|cmp     eax, edi
0067057B|jb      short loc_670589
0067057D|mov     ecx, [ebp+74h+var_8C]
00670580|push    ecx; Block
00670581|call    j__free
00670586|add     esp, 4
00670589|mov     [ebp+74h+var_78], esi
0067058C|mov     esi, [ebp+74h+var_1C]
0067058F|mov     [ebp+74h+var_7C], 0
00670596|mov     byte ptr [ebp+74h+var_8C], 0
0067059A|xor     edi, edi
0067059C|jmp     loc_670640
006705A1|mov     eax, [ebp+74h+var_30]
006705A4|mov     edi, 10h
006705A9|cmp     eax, edi
006705AB|mov     eax, [ebp+74h+var_44]
006705AE|push    offset a2896673Differe; "[[2896673]]different game version[[]]"
006705B3|jnb     short loc_6705B8
006705B5|lea     eax, [ebp+74h+var_44]
006705B8|push    eax
006705B9|sub     esp, 1Ch
006705BC|mov     ecx, esp
006705BE|mov     [ebp+74h+var_18], esp
006705C1|push    0FFFFFFFFh
006705C3|push    0
006705C5|lea     edx, [ebx+18h]
006705C8|mov     dword ptr [ecx+18h], 0Fh
006705CF|mov     dword ptr [ecx+14h], 0
006705D6|push    edx
006705D7|mov     byte ptr [ecx+4], 0
006705DB|call    sub_4019A0
006705E0|lea     eax, [ebp+74h+var_74]
006705E3|push    eax; int
006705E4|call    sub_60D230
006705E9|add     esp, 20h
006705EC|mov     byte ptr [ebp+74h+var_4], 3
006705F0|cmp     [eax+18h], edi
006705F3|jb      short loc_6705FA
006705F5|mov     eax, [eax+4]
006705F8|jmp     short loc_6705FD
006705FA|add     eax, 4
006705FD|mov     edx, dword_8E2934
00670603|push    eax
00670604|push    offset aS1S2S3; "[[]]%s1 %s2 (%s3) [[]]"
00670609|lea     ecx, [ebp+74h+Buffer]
0067060F|push    ecx; Buffer
00670610|push    edx; int
00670611|call    sub_60C480
00670616|mov     byte ptr [ebp+74h+var_4], 1
0067061A|mov     eax, [ebp+74h+var_5C]
0067061D|add     esp, 18h
00670620|cmp     eax, edi
00670622|jb      short loc_670630
00670624|mov     eax, [ebp+74h+var_70]
00670627|push    eax; Block
00670628|call    j__free
0067062D|add     esp, 4
00670630|xor     edi, edi
00670632|mov     [ebp+74h+var_5C], 0Fh
00670639|mov     [ebp+74h+var_60], edi
0067063C|mov     byte ptr [ebp+74h+var_70], 0
00670640|mov     ecx, [ebp+74h+var_24]
00670643|cmp     ecx, [ebx]
00670645|jnz     short loc_67065F
00670647|mov     edx, [ebp+74h+var_28]
0067064A|cmp     edx, [ebx+4]
0067064D|jnz     short loc_67065F
0067064F|mov     eax, [ebp+74h+var_10]
00670652|mov     ecx, [ebp+74h+arg_0]
00670655|mov     edx, ebx
00670657|mov     [ebp+74h+var_20], eax
0067065A|call    sub_670070
0067065F|mov     cl, [ebp+74h+Buffer]
00670665|xor     eax, eax
00670667|test    cl, cl
00670669|jz      short loc_67067C
0067066B|jmp     short loc_670670
0067066D|align 10h
00670670|mov     cl, [ebp+eax+74h+var_88F]
00670677|inc     eax
00670678|test    cl, cl
0067067A|jnz     short loc_670670
0067067C|mov     ecx, dword_913BEC
00670682|cmp     ecx, edi
00670684|jnz     short loc_6706BB
00670686|mov     ecx, offset dword_8EBA68
0067068B|mov     dword_8EBA6C, offset unk_7BA840
00670695|mov     dword_8EBA70, edi
0067069B|mov     dword_8EBA68, offset off_7DE178
006706A5|mov     dword_8EBA78, offset off_7DF078
006706AF|mov     dword_8EBA74, edi
006706B5|mov     dword_913BEC, ecx
006706BB|mov     edx, [ecx]
006706BD|lea     edi, [eax+1]
006706C0|push    edi
006706C1|call    dword ptr [edx+4]
006706C4|test    eax, eax
006706C6|mov     [ebp+74h+var_2C], eax
006706C9|jz      short loc_670734
006706CB|lea     eax, [ebp+74h+Buffer]
006706D1|mov     [ebp+74h+var_18], edi
006706D4|mov     [ebp+74h+var_4C], eax
006706D7|mov     ecx, [ebp+74h+var_18]
006706DA|or      ecx, ecx
006706DC|jz      short loc_67072E
006706DE|mov     edi, [ebp+74h+var_2C]
006706E1|mov     esi, [ebp+74h+var_4C]
006706E4|cld
006706E5|cmp     ecx, 8
006706E8|jbe     short loc_67072C
006706EA|mov     dl, cl
006706EC|and     dl, 3
006706EF|shr     ecx, 2
006706F2|test    esi, 1
006706F8|jz      short loc_670707
006706FA|mov     al, [esi]
006706FC|mov     [edi], al
006706FE|inc     esi
006706FF|inc     edi
00670700|dec     dl
00670702|jns     short loc_670707
00670704|dec     ecx
00670705|mov     dl, 3
00670707|test    esi, 2
0067070D|jz      short loc_670724
0067070F|mov     ax, [esi]
00670712|mov     [edi], ax
00670715|add     esi, 2
00670718|add     edi, 2
0067071B|sub     dl, 2
0067071E|jns     short loc_670724
00670720|dec     ecx
00670721|add     dl, 4
00670724|rep movsd
00670726|or      dl, dl
00670728|jz      short loc_67072E
0067072A|mov     cl, dl
0067072C|rep movsb
0067072E|mov     eax, [ebp+74h+var_2C]
00670731|mov     esi, [ebp+74h+var_1C]
00670734|mov     ecx, [ebx+4]
00670737|mov     edx, [esi]
00670739|push    1
0067073B|push    0FFFFFFFFh
0067073D|push    ecx; int
0067073E|mov     ecx, [ebx]
00670740|push    ecx; int
00670741|push    0; int
00670743|push    eax; int
00670744|mov     ecx, esi
00670746|call    dword ptr [edx+98h]
0067074C|mov     ecx, [ebp+74h+var_10]
0067074F|mov     [ebp+74h+var_4], 0FFFFFFFFh
00670756|mov     eax, [ebp+74h+var_30]
00670759|inc     ecx
0067075A|cmp     eax, 10h
0067075D|mov     [ebp+74h+var_10], ecx
00670760|jb      short loc_67076E
00670762|mov     edx, [ebp+74h+var_44]
00670765|push    edx; Block
00670766|call    j__free
0067076B|add     esp, 4
0067076E|mov     eax, [ebp+74h+var_14]
00670771|mov     ecx, [ebp+74h+arg_0]
00670774|mov     eax, [eax]
00670776|cmp     eax, [ecx+68h]
00670779|mov     [ebp+74h+var_30], 0Fh
00670780|mov     [ebp+74h+var_34], 0
00670787|mov     byte ptr [ebp+74h+var_44], 0
0067078B|mov     [ebp+74h+var_14], eax
0067078E|jnz     loc_67044B
00670794|mov     eax, [ebp+74h+var_20]
00670797|mov     edx, [esi]
00670799|push    1
0067079B|push    1
0067079D|push    1
0067079F|push    eax
006707A0|mov     ecx, esi
006707A2|call    dword ptr [edx+88h]
006707A8|mov     ecx, [ebp+74h+var_C]
006707AB|pop     edi
006707AC|pop     esi
006707AD|mov     large fs:0, ecx
006707B4|pop     ebx
006707B5|add     ebp, 74h ; 't'
006707B8|mov     esp, ebp
006707BA|pop     ebp
006707BB|retn    4
