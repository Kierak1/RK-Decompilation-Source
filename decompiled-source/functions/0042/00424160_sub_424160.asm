00424160|mov     eax, large fs:0
00424166|push    0FFFFFFFFh
00424168|push    offset SEH_424160
0042416D|push    eax
0042416E|mov     eax, [esp+0Ch+arg_10]
00424172|mov     large fs:0, esp
00424179|sub     esp, 54h
0042417C|push    ebx
0042417D|push    ebp
0042417E|mov     ebp, [esp+68h+arg_0]
00424182|xor     ebx, ebx
00424184|cmp     eax, ebx
00424186|push    esi
00424187|jz      short loc_42419A
00424189|mov     dword ptr [ebp+4], offset unk_7B91F0
00424190|mov     dword ptr [ebp+1F4h], offset off_7B7CD4
0042419A|mov     eax, dword_8F3730
0042419F|mov     ecx, [eax+488h]
004241A5|push    edi
004241A6|push    1
004241A8|push    1
004241AA|push    ecx
004241AB|xor     eax, eax
004241AD|mov     cl, 1
004241AF|mov     edx, ebp
004241B1|call    sub_620090
004241B6|mov     [esp+70h+var_4], ebx
004241BA|mov     edx, [ebp+4]
004241BD|mov     dword ptr [ebp+0], offset off_7B9200
004241C4|mov     eax, [edx+4]
004241C7|mov     dword ptr [eax+ebp+4], offset off_7B91F8
004241CF|mov     ecx, [ebp+4]
004241D2|mov     eax, [ecx+4]
004241D5|lea     edx, [eax-1F0h]
004241DB|mov     [eax+ebp], edx
004241DE|or      eax, 0FFFFFFFFh
004241E1|lea     edi, [ebp+24h]
004241E4|mov     ecx, 40h ; '@'
004241E9|rep stosd
004241EB|mov     edi, offset unk_7D55BC
004241F0|mov     [ebp+128h], edi
004241F6|mov     dword ptr [ebp+14Ch], offset off_7B7CD4
00424200|mov     [ebp+130h], ebx
00424206|mov     [ebp+134h], ebx
0042420C|mov     [ebp+138h], ebx
00424212|mov     [ebp+13Ch], ebx
00424218|mov     eax, [ebp+128h]
0042421E|mov     dword ptr [ebp+124h], offset off_7B8638
00424228|mov     ecx, [eax+4]
0042422B|mov     dword ptr [ecx+ebp+128h], offset off_7B8630
00424236|mov     edx, [ebp+128h]
0042423C|mov     eax, [edx+4]
0042423F|lea     ecx, [eax-8]
00424242|mov     [eax+ebp+124h], ecx
00424249|mov     eax, [ebp+128h]
0042424F|mov     edx, offset off_7B8E6C
00424254|mov     [ebp+124h], edx
0042425A|mov     eax, [eax+4]
0042425D|mov     ecx, offset off_7B8E64
00424262|mov     [eax+ebp+128h], ecx
00424269|mov     eax, [ebp+128h]
0042426F|mov     eax, [eax+4]
00424272|lea     esi, [eax-24h]
00424275|mov     [eax+ebp+124h], esi
0042427C|mov     [ebp+140h], ebx
00424282|mov     [ebp+144h], bl
00424288|lea     esi, [ebp+158h]
0042428E|mov     dword ptr [esi+18h], 0Fh
00424295|mov     [esi+14h], ebx
00424298|mov     [esi+4], bl
0042429B|mov     [ebp+198h], edi
004242A1|mov     dword ptr [ebp+1BCh], offset off_7B7CD4
004242AB|mov     [ebp+1A0h], ebx
004242B1|mov     [ebp+1A4h], ebx
004242B7|mov     [ebp+1A8h], ebx
004242BD|mov     [ebp+1ACh], ebx
004242C3|mov     eax, [ebp+198h]
004242C9|mov     dword ptr [ebp+194h], offset off_7B8638
004242D3|mov     eax, [eax+4]
004242D6|mov     dword ptr [eax+ebp+198h], offset off_7B8630
004242E1|mov     eax, [ebp+198h]
004242E7|mov     eax, [eax+4]
004242EA|lea     edi, [eax-8]
004242ED|mov     [eax+ebp+194h], edi
004242F4|mov     eax, [ebp+198h]
004242FA|mov     [ebp+194h], edx
00424300|mov     eax, [eax+4]
00424303|mov     [eax+ebp+198h], ecx
0042430A|mov     eax, [ebp+198h]
00424310|mov     eax, [eax+4]
00424313|lea     edi, [eax-24h]
00424316|mov     [eax+ebp+194h], edi
0042431D|mov     [ebp+1B0h], ebx
00424323|mov     [ebp+1B4h], bl
00424329|mov     dword ptr [ebp+1C4h], offset unk_7D55BC
00424333|mov     dword ptr [ebp+1E8h], offset off_7B7CD4
0042433D|mov     [ebp+1CCh], ebx
00424343|mov     [ebp+1D0h], ebx
00424349|mov     [ebp+1D4h], ebx
0042434F|mov     [ebp+1D8h], ebx
00424355|mov     eax, [ebp+1C4h]
0042435B|mov     dword ptr [ebp+1C0h], offset off_7B8638
00424365|mov     eax, [eax+4]
00424368|mov     dword ptr [eax+ebp+1C4h], offset off_7B8630
00424373|mov     eax, [ebp+1C4h]
00424379|mov     eax, [eax+4]
0042437C|lea     edi, [eax-8]
0042437F|mov     [eax+ebp+1C0h], edi
00424386|mov     [ebp+1C0h], edx
0042438C|mov     edx, [ebp+1C4h]
00424392|mov     eax, [edx+4]
00424395|mov     [eax+ebp+1C4h], ecx
0042439C|mov     ecx, [ebp+1C4h]
004243A2|mov     eax, [ecx+4]
004243A5|lea     edx, [eax-24h]
004243A8|mov     [eax+ebp+1C0h], edx
004243AF|mov     [ebp+1DCh], ebx
004243B5|mov     [ebp+1E0h], bl
004243BB|mov     ecx, [esp+70h+arg_C]
004243C2|cmp     ecx, 0FFFFFFFFh
004243C5|mov     eax, [esp+70h+arg_4]
004243C9|mov     byte ptr [esp+70h+var_4], 4
004243CE|mov     [ebp+154h], eax
004243D4|jnz     short loc_4243E6
004243D6|mov     edx, dword_914790
004243DC|lea     ecx, [eax+eax*2]
004243DF|shl     ecx, 6
004243E2|mov     ecx, [ecx+edx+5Ch]
004243E6|mov     edx, [esp+70h+arg_8]
004243EA|cmp     edx, ebx
004243EC|mov     [ebp+174h], ecx
004243F2|jnz     short loc_424410
004243F4|lea     edx, [eax+eax*2]
004243F7|mov     eax, dword_914790
004243FC|push    0FFFFFFFFh
004243FE|shl     edx, 6
00424401|lea     eax, [edx+eax+40h]
00424405|push    ebx
00424406|push    eax
00424407|mov     ecx, esi
00424409|call    sub_4019A0
0042440E|jmp     short loc_424427
00424410|mov     eax, edx
00424412|lea     edi, [eax+1]
00424415|mov     cl, [eax]
00424417|inc     eax
00424418|cmp     cl, bl
0042441A|jnz     short loc_424415
0042441C|sub     eax, edi
0042441E|push    eax
0042441F|push    edx
00424420|mov     ecx, esi
00424422|call    sub_401B20
00424427|push    28h ; '('; Size
00424429|call    ??2@YAPAXI@Z; operator new(uint)
0042442E|add     esp, 4
00424431|mov     [esp+70h+arg_10], eax
00424438|cmp     eax, ebx
0042443A|mov     byte ptr [esp+70h+var_4], 5
0042443F|jz      short loc_424459
00424441|mov     ecx, dword_913BEC
00424447|push    ebx
00424448|push    ecx
00424449|push    80h
0042444E|push    20h ; ' '
00424450|mov     edi, eax
00424452|call    sub_6AD3C0
00424457|jmp     short loc_42445B
00424459|xor     eax, eax
0042445B|mov     byte ptr [esp+70h+var_4], 4
00424460|push    11h
00424462|push    offset aDataAiProfiles; "data/ai/profiles/"
00424467|lea     ecx, [esp+78h+var_60]
0042446B|mov     [ebp+150h], eax
00424471|mov     [esp+78h+var_48], 0Fh
00424479|mov     [esp+78h+var_4C], ebx
0042447D|mov     byte ptr [esp+78h+var_5C], bl
00424481|call    sub_401B20
00424486|push    esi
00424487|lea     edx, [esp+74h+var_60]
0042448B|push    edx
0042448C|lea     esi, [esp+78h+var_28]
00424490|mov     byte ptr [esp+78h+var_4], 6
00424495|call    sub_409B80
0042449A|push    eax
0042449B|mov     edi, offset aAibaseIni; "/AiBase.ini"
004244A0|lea     esi, [esp+7Ch+var_44]
004244A4|mov     byte ptr [esp+7Ch+var_4], 7
004244A9|call    sub_4090C0
004244AE|add     esp, 0Ch
004244B1|mov     byte ptr [esp+70h+var_4], 8
004244B6|cmp     dword ptr [eax+18h], 10h
004244BA|jb      short loc_4244C1
004244BC|mov     eax, [eax+4]
004244BF|jmp     short loc_4244C4
004244C1|add     eax, 4
004244C4|mov     edi, [ebp+150h]
004244CA|lea     ecx, [esp+70h+arg_10]
004244D1|push    ecx
004244D2|push    0C1h
004244D7|push    eax
004244D8|call    off_80D7A0
004244DE|mov     esi, eax
004244E0|add     esp, 0Ch
004244E3|cmp     esi, ebx
004244E5|jz      short loc_4244FD
004244E7|push    edi
004244E8|call    ConfigIni_Load
004244ED|mov     [esp+70h+arg_10], eax
004244F4|mov     edx, [esi]
004244F6|push    1
004244F8|mov     ecx, esi
004244FA|call    dword ptr [edx+8]
004244FD|mov     eax, [esp+70h+var_2C]
00424501|mov     esi, 10h
00424506|cmp     eax, esi
00424508|jb      short loc_424517
0042450A|mov     eax, [esp+70h+Block]
0042450E|push    eax; Block
0042450F|call    j__free
00424514|add     esp, 4
00424517|cmp     [esp+70h+var_10], esi
0042451B|mov     edi, 0Fh
00424520|mov     [esp+70h+var_2C], edi
00424524|mov     [esp+70h+var_30], ebx
00424528|mov     byte ptr [esp+70h+Block], bl
0042452C|jb      short loc_42453B
0042452E|mov     ecx, [esp+70h+var_24]
00424532|push    ecx; Block
00424533|call    j__free
00424538|add     esp, 4
0042453B|mov     byte ptr [esp+70h+var_4], 4
00424540|cmp     [esp+70h+var_48], esi
00424544|mov     [esp+70h+var_10], edi
00424548|mov     [esp+70h+var_14], ebx
0042454C|mov     byte ptr [esp+70h+var_24], bl
00424550|jb      short loc_42455F
00424552|mov     edx, [esp+70h+var_5C]
00424556|push    edx; Block
00424557|call    j__free
0042455C|add     esp, 4
0042455F|cmp     [esp+70h+arg_10], ebx
00424566|jz      short loc_424586
00424568|mov     edi, [ebp+150h]
0042456E|cmp     edi, ebx
00424570|jz      short loc_424586
00424572|call    sub_6AD4A0
00424577|push    edi; Block
00424578|call    j__free
0042457D|add     esp, 4
00424580|mov     [ebp+150h], ebx
00424586|push    0Ch; Size
00424588|call    ??2@YAPAXI@Z; operator new(uint)
0042458D|mov     esi, eax
0042458F|add     esp, 4
00424592|mov     [esp+70h+arg_10], esi
00424599|cmp     esi, ebx
0042459B|mov     byte ptr [esp+70h+var_4], 9
004245A0|pop     edi
004245A1|jz      short loc_4245B0
004245A3|call    sub_4C6DF0
004245A8|mov     [esi+4], eax
004245AB|mov     [esi+8], ebx
004245AE|jmp     short loc_4245B2
004245B0|xor     esi, esi
004245B2|mov     ecx, [esp+6Ch+var_C]
004245B6|mov     [ebp+1ECh], esi
004245BC|or      eax, 0FFFFFFFFh
004245BF|mov     byte ptr [ebp+178h], 1
004245C6|mov     [ebp+184h], eax
004245CC|mov     [ebp+188h], eax
004245D2|mov     [ebp+18Ch], eax
004245D8|mov     [ebp+190h], eax
004245DE|mov     eax, 0FFFE7960h
004245E3|mov     [ebp+180h], eax
004245E9|mov     [ebp+17Ch], eax
004245EF|pop     esi
004245F0|mov     eax, ebp
004245F2|pop     ebp
004245F3|pop     ebx
004245F4|mov     large fs:0, ecx
004245FB|add     esp, 60h
004245FE|retn    14h
