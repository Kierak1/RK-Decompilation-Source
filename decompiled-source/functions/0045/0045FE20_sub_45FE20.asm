0045FE20|push    0FFFFFFFFh
0045FE22|mov     eax, large fs:0
0045FE28|push    offset loc_79AD7C
0045FE2D|push    eax
0045FE2E|mov     eax, [esp+0Ch+arg_4]
0045FE32|mov     large fs:0, esp
0045FE39|sub     esp, 480h
0045FE3F|push    ebx
0045FE40|push    ebp
0045FE41|xor     ebx, ebx
0045FE43|cmp     eax, ebx
0045FE45|push    esi
0045FE46|push    edi
0045FE47|jz      loc_460168
0045FE4D|mov     ecx, [eax+4]
0045FE50|mov     edx, [ecx+4]
0045FE53|lea     ecx, [edx+eax+4]
0045FE57|cmp     ecx, ebx
0045FE59|jz      loc_460168
0045FE5F|mov     edx, off_809510; "CVXScriptObj"
0045FE65|mov     eax, [ecx]
0045FE67|push    edx
0045FE68|call    dword ptr [eax+4]
0045FE6B|mov     ebp, eax
0045FE6D|cmp     ebp, ebx
0045FE6F|mov     [esp+49Ch+var_480], ebp
0045FE73|jz      loc_460168
0045FE79|mov     eax, [ebp+0]
0045FE7C|xor     edi, edi
0045FE7E|mov     ecx, ebp
0045FE80|mov     [esp+49Ch+var_48C], edi
0045FE84|call    dword ptr [eax+154h]
0045FE8A|test    eax, eax
0045FE8C|jle     loc_460168
0045FE92|mov     edx, [ebp+0]
0045FE95|push    edi; int
0045FE96|mov     ecx, ebp
0045FE98|call    dword ptr [edx+13Ch]
0045FE9E|mov     esi, eax
0045FEA0|cmp     esi, ebx
0045FEA2|mov     [esp+49Ch+var_484], esi
0045FEA6|jz      loc_460150
0045FEAC|mov     eax, 0Fh
0045FEB1|mov     [esp+49Ch+var_464], eax
0045FEB5|mov     dword ptr [esp+49Ch+var_468], ebx
0045FEB9|mov     byte ptr [esp+49Ch+var_478], bl
0045FEBD|mov     [esp+49Ch+var_4], ebx
0045FEC4|mov     [esp+49Ch+var_42C], eax
0045FEC8|mov     dword ptr [esp+49Ch+var_430], ebx
0045FECC|mov     [esp+49Ch+var_440], bl
0045FED0|mov     byte ptr [esp+49Ch+var_4], 1
0045FED8|movzx   eax, word ptr [ebp+8Eh]
0045FEDF|mov     edi, dword_895128[eax*4]
0045FEE6|cmp     edi, ebx
0045FEE8|jz      loc_45FFAC
0045FEEE|mov     eax, dword_903794
0045FEF3|call    sub_48B780
0045FEF8|cmp     dword ptr [eax+18h], 10h
0045FEFC|jb      short loc_45FF03
0045FEFE|mov     edi, [eax+4]
0045FF01|jmp     short loc_45FF06
0045FF03|lea     edi, [eax+4]
0045FF06|cmp     edi, ebx
0045FF08|jz      loc_45FFAC
0045FF0E|sub     esp, 1Ch
0045FF11|mov     esi, esp
0045FF13|mov     eax, edi
0045FF15|mov     dword ptr [esi+18h], 0Fh
0045FF1C|mov     [esi+14h], ebx
0045FF1F|mov     [esp+4B8h+var_488], esp
0045FF23|mov     [esi+4], bl
0045FF26|lea     ebp, [eax+1]
0045FF29|lea     esp, [esp+0]
0045FF30|mov     cl, [eax]
0045FF32|inc     eax
0045FF33|cmp     cl, bl
0045FF35|jnz     short loc_45FF30
0045FF37|sub     eax, ebp
0045FF39|push    eax
0045FF3A|push    edi
0045FF3B|mov     ecx, esi
0045FF3D|call    sub_401B20
0045FF42|lea     ecx, [esp+4B8h+var_428]
0045FF49|push    ecx; int
0045FF4A|call    sub_60D230
0045FF4F|add     esp, 20h
0045FF52|push    0FFFFFFFFh
0045FF54|push    ebx
0045FF55|push    eax
0045FF56|lea     ecx, [esp+4A8h+var_47C]
0045FF5A|mov     byte ptr [esp+4A8h+var_4], 2
0045FF62|call    sub_4019A0
0045FF67|mov     byte ptr [esp+49Ch+var_4], 1
0045FF6F|mov     eax, [esp+49Ch+var_410]
0045FF76|mov     edi, 10h
0045FF7B|cmp     eax, edi
0045FF7D|jb      short loc_45FF8C
0045FF7F|mov     edx, [esp+49Ch+Block]
0045FF83|push    edx; Block
0045FF84|call    j__free
0045FF89|add     esp, 4
0045FF8C|mov     ebp, [esp+49Ch+var_480]
0045FF90|mov     esi, [esp+49Ch+var_484]
0045FF94|mov     [esp+49Ch+var_410], 0Fh
0045FF9F|mov     dword ptr [esp+49Ch+var_414], ebx
0045FFA6|mov     byte ptr [esp+49Ch+Block], bl
0045FFAA|jmp     short loc_45FFC6
0045FFAC|mov     eax, [ebp+3Ch]
0045FFAF|push    0FFFFFFFFh
0045FFB1|add     eax, 66Ch
0045FFB6|push    ebx; int
0045FFB7|push    eax; int
0045FFB8|lea     ecx, [esp+4A8h+var_47C]
0045FFBC|call    sub_4019A0
0045FFC1|mov     edi, 10h
0045FFC6|cmp     [esp+49Ch+var_464], edi
0045FFCA|mov     eax, [esp+49Ch+var_478]
0045FFCE|jnb     short loc_45FFD4
0045FFD0|lea     eax, [esp+49Ch+var_478]
0045FFD4|push    eax
0045FFD5|mov     eax, [esi+10h]
0045FFD8|sub     esp, 1Ch
0045FFDB|mov     [esp+4BCh+var_488], esp
0045FFDF|mov     esi, esp
0045FFE1|sub     esp, 1Ch
0045FFE4|mov     ecx, esp
0045FFE6|mov     [esp+4D8h+var_488], esp
0045FFEA|push    0FFFFFFFFh
0045FFEC|push    ebx
0045FFED|add     eax, 1Ch
0045FFF0|mov     dword ptr [ecx+18h], 0Fh
0045FFF7|mov     [ecx+14h], ebx
0045FFFA|push    eax
0045FFFB|mov     [ecx+4], bl
0045FFFE|call    sub_4019A0
00460003|mov     ecx, esi
00460005|call    sub_60D120
0046000A|lea     eax, [esp+4D8h+var_460]
0046000E|add     esp, 1Ch
00460011|push    eax; int
00460012|call    sub_60D230
00460017|add     esp, 20h
0046001A|mov     byte ptr [esp+4A0h+var_4], 3
00460022|cmp     [eax+18h], edi
00460025|jb      short loc_46002C
00460027|mov     eax, [eax+4]
0046002A|jmp     short loc_46002F
0046002C|add     eax, 4
0046002F|mov     edx, dword_8E2934
00460035|push    eax
00460036|push    offset a384912S1S2; "[[384912]]%s1\t%s2[[]]"
0046003B|lea     ecx, [esp+4A8h+Buffer]
00460042|push    ecx; Buffer
00460043|push    edx; int
00460044|call    sub_60C480
00460049|mov     byte ptr [esp+4B0h+var_4], 1
00460051|mov     eax, dword ptr [esp+4B0h+var_448]
00460055|add     esp, 14h
00460058|cmp     eax, edi
0046005A|jb      short loc_460069
0046005C|mov     eax, [esp+49Ch+var_45C]
00460060|push    eax; Block
00460061|call    j__free
00460066|add     esp, 4
00460069|mov     cl, [esp+49Ch+Buffer]
00460070|xor     eax, eax
00460072|cmp     cl, bl
00460074|mov     dword ptr [esp+49Ch+var_448], 0Fh
0046007C|mov     [esp+49Ch+var_44C], ebx
00460080|mov     byte ptr [esp+49Ch+var_45C], bl
00460084|jz      short loc_460092
00460086|mov     cl, [esp+eax+49Ch+var_40B]
0046008D|inc     eax
0046008E|cmp     cl, bl
00460090|jnz     short loc_460086
00460092|mov     ecx, dword_913BEC
00460098|cmp     ecx, ebx
0046009A|jnz     short loc_4600D1
0046009C|mov     ecx, offset dword_8EBA68
004600A1|mov     dword_8EBA6C, offset unk_7BA840
004600AB|mov     dword_8EBA70, ebx
004600B1|mov     dword_8EBA68, offset off_7DE178
004600BB|mov     dword_8EBA78, offset off_7DF078
004600C5|mov     dword_8EBA74, ebx
004600CB|mov     dword_913BEC, ecx
004600D1|mov     edx, [ecx]
004600D3|lea     edi, [eax+1]
004600D6|push    edi
004600D7|call    dword ptr [edx+4]
004600DA|mov     esi, eax
004600DC|cmp     esi, ebx
004600DE|jz      short loc_4600F2
004600E0|push    edi
004600E1|lea     eax, [esp+488h+var_3F4]
004600E8|push    eax
004600E9|push    esi
004600EA|call    sub_6B81E0
004600EF|add     esp, 0Ch
004600F2|mov     eax, [esp+484h+var_46C]
004600F6|mov     ecx, [esp+484h+arg_18]
004600FD|mov     ecx, [ecx+4]
00460100|mov     edx, [ecx]
00460102|push    1
00460104|push    0FFFFFFFFh
00460106|push    ebp
00460107|push    eax
00460108|push    ebx
00460109|push    esi
0046010A|call    dword ptr [edx+98h]
00460110|mov     [esp+49Ch+var_4], 0FFFFFFFFh
0046011B|cmp     [esp+49Ch+var_464], 10h
00460120|mov     esi, 0Fh
00460125|mov     [esp+49Ch+var_42C], esi
00460129|mov     dword ptr [esp+49Ch+var_430], ebx
0046012D|mov     [esp+49Ch+var_440], bl
00460131|jb      short loc_460140
00460133|mov     ecx, [esp+49Ch+var_478]
00460137|push    ecx; Block
00460138|call    j__free
0046013D|add     esp, 4
00460140|mov     edi, [esp+49Ch+var_48C]
00460144|mov     [esp+49Ch+var_464], esi
00460148|mov     dword ptr [esp+49Ch+var_468], ebx
0046014C|mov     byte ptr [esp+49Ch+var_478], bl
00460150|mov     edx, [ebp+0]
00460153|inc     edi
00460154|mov     ecx, ebp
00460156|mov     [esp+49Ch+var_48C], edi
0046015A|call    dword ptr [edx+154h]
00460160|cmp     edi, eax
00460162|jl      loc_45FE92
00460168|mov     ecx, [esp+49Ch+var_C]
0046016F|pop     edi
00460170|pop     esi
00460171|pop     ebp
00460172|mov     al, 1
00460174|mov     large fs:0, ecx
0046017B|pop     ebx
0046017C|add     esp, 48Ch
00460182|retn    8
