00435290|sub     esp, 10h
00435293|push    ebx
00435294|push    ebp
00435295|mov     ebp, [esp+18h+arg_4]
00435299|push    esi
0043529A|xor     eax, eax
0043529C|push    edi
0043529D|mov     [esp+20h+var_C], eax
004352A1|mov     [esp+20h+var_8], eax
004352A5|mov     eax, [esp+20h+arg_0]
004352A9|mov     esi, [eax+4]
004352AC|test    esi, esi
004352AE|jnz     short loc_4352B4
004352B0|xor     eax, eax
004352B2|jmp     short loc_4352CC
004352B4|mov     ecx, [eax+8]
004352B7|sub     ecx, esi
004352B9|mov     eax, 88888889h
004352BE|imul    ecx
004352C0|add     edx, ecx
004352C2|sar     edx, 6
004352C5|mov     eax, edx
004352C7|shr     eax, 1Fh
004352CA|add     eax, edx
004352CC|cmp     [esp+20h+var_C], eax
004352D0|jge     loc_4355C2
004352D6|mov     eax, [esp+20h+var_8]
004352DA|mov     ecx, [esi+eax+4Ch]
004352DE|lea     ebx, [esi+eax]
004352E1|shr     ecx, 9
004352E4|test    cl, 1
004352E7|mov     [esp+20h+var_4], ebx
004352EB|jnz     loc_4355AD
004352F1|xor     edi, edi
004352F3|mov     al, [ebx+34h]
004352F6|test    al, al
004352F8|mov     eax, [ebp+4]
004352FB|jz      loc_43546D
00435301|test    eax, eax
00435303|jz      short loc_435327
00435305|mov     ecx, [ebp+8]
00435308|sub     ecx, eax
0043530A|mov     eax, 88888889h
0043530F|imul    ecx
00435311|add     edx, ecx
00435313|sar     edx, 6
00435316|mov     eax, edx
00435318|shr     eax, 1Fh
0043531B|add     eax, edx
0043531D|cmp     eax, 13h
00435320|mov     esi, 13h
00435325|ja      short loc_435329
00435327|mov     esi, eax
00435329|xor     ecx, ecx
0043532B|xor     eax, eax
0043532D|test    esi, esi
0043532F|jbe     short loc_43533D
00435331|add     eax, dword_81D768[ecx*4]
00435338|inc     ecx
00435339|cmp     ecx, esi
0043533B|jb      short loc_435331
0043533D|mov     ecx, dword_8F3730
00435343|mov     edx, [ecx+494h]
00435349|add     ecx, 494h
0043534F|dec     eax
00435350|push    eax
00435351|push    0
00435353|call    dword ptr [edx+14h]
00435356|xor     ecx, ecx
00435358|xor     edx, edx
0043535A|test    esi, esi
0043535C|jbe     short loc_435374
0043535E|mov     edi, edi
00435360|add     edx, dword_81D768[ecx*4]
00435367|cmp     edx, eax
00435369|jnb     loc_4354E6
0043536F|inc     ecx
00435370|cmp     ecx, esi
00435372|jb      short loc_435360
00435374|dec     esi
00435375|mov     ecx, [ebp+4]
00435378|mov     eax, esi
0043537A|imul    eax, 78h ; 'x'
0043537D|add     eax, ecx
0043537F|mov     ecx, [eax+14h]
00435382|test    ecx, ecx
00435384|mov     [esp+20h+var_10], esi
00435388|jle     short loc_43539D
0043538A|mov     ecx, [ebx+4]
0043538D|mov     eax, [eax+4]
00435390|mov     edx, [ecx]
00435392|push    eax
00435393|call    dword ptr [edx+0D4h]
00435399|test    al, al
0043539B|jnz     short loc_4353A7
0043539D|inc     edi
0043539E|cmp     edi, 0Ah
004353A1|jl      loc_4352F3
004353A7|mov     eax, [ebp+4]
004353AA|imul    esi, 78h ; 'x'
004353AD|mov     ecx, [ebx+4]
004353B0|mov     edx, [ecx]
004353B2|add     eax, esi
004353B4|mov     eax, [eax+4]
004353B7|push    eax
004353B8|call    dword ptr [edx+0D4h]
004353BE|test    al, al
004353C0|jz      loc_4355AD
004353C6|mov     ecx, [ebp+4]
004353C9|mov     eax, [esi+ecx+14h]
004353CD|add     esi, ecx
004353CF|test    eax, eax
004353D1|jle     loc_4355AD
004353D7|mov     eax, [ebx+54h]
004353DA|mov     cl, [eax+6]
004353DD|test    cl, cl
004353DF|mov     edi, 1388h
004353E4|jz      short loc_43541C
004353E6|test    cl, cl
004353E8|jbe     short loc_4353EF
004353EA|dec     cl
004353EC|mov     [eax+6], cl
004353EF|mov     ecx, dword_8F3730
004353F5|mov     edx, [ecx+494h]
004353FB|add     ecx, 494h
00435401|push    96h
00435406|push    32h ; '2'
00435408|call    dword ptr [edx+14h]
0043540B|imul    eax, 3E8h
00435411|cdq
00435412|idiv    dword ptr [ebx+40h]
00435415|mov     edi, 1388h
0043541A|sub     edi, eax
0043541C|mov     ebp, [ebx+20h]
0043541F|mov     ebx, [ebx+54h]
00435422|mov     al, [ebx+0Eh]
00435425|test    al, al
00435427|mov     ecx, [esi+54h]
0043542A|jz      short loc_435448
0043542C|mov     edx, ebp
0043542E|imul    edx, dword_82120C
00435435|mov     eax, 51EB851Fh
0043543A|imul    edx
0043543C|sar     edx, 5
0043543F|mov     eax, edx
00435441|shr     eax, 1Fh
00435444|add     eax, edx
00435446|add     ebp, eax
00435448|mov     edx, [esp+20h+var_4]
0043544C|mov     eax, [edx+48h]
0043544F|shr     eax, 0Ch
00435452|test    al, 1
00435454|jz      loc_4354F2
0043545A|mov     al, [ebx+5]
0043545D|test    al, al
0043545F|jz      loc_4354ED
00435465|mov     eax, [edx+2Ch]
00435468|jmp     loc_4354F0
0043546D|test    eax, eax
0043546F|jz      short loc_435493
00435471|mov     ecx, [ebp+8]
00435474|sub     ecx, eax
00435476|mov     eax, 88888889h
0043547B|imul    ecx
0043547D|add     edx, ecx
0043547F|sar     edx, 6
00435482|mov     eax, edx
00435484|shr     eax, 1Fh
00435487|add     eax, edx
00435489|cmp     eax, 13h
0043548C|mov     esi, 13h
00435491|ja      short loc_435495
00435493|mov     esi, eax
00435495|xor     ecx, ecx
00435497|xor     eax, eax
00435499|test    esi, esi
0043549B|jbe     short loc_4354AC
0043549D|lea     ecx, [ecx+0]
004354A0|add     eax, dword_81D7B8[ecx*4]
004354A7|inc     ecx
004354A8|cmp     ecx, esi
004354AA|jb      short loc_4354A0
004354AC|mov     ecx, dword_8F3730
004354B2|mov     edx, [ecx+494h]
004354B8|add     ecx, 494h
004354BE|dec     eax
004354BF|push    eax
004354C0|push    0
004354C2|call    dword ptr [edx+14h]
004354C5|xor     ecx, ecx
004354C7|xor     edx, edx
004354C9|test    esi, esi
004354CB|jbe     loc_435374
004354D1|add     edx, dword_81D7B8[ecx*4]
004354D8|cmp     edx, eax
004354DA|jnb     short loc_4354E6
004354DC|inc     ecx
004354DD|cmp     ecx, esi
004354DF|jb      short loc_4354D1
004354E1|jmp     loc_435374
004354E6|mov     esi, ecx
004354E8|jmp     loc_435375
004354ED|mov     eax, [edx+18h]
004354F0|add     ebp, eax
004354F2|mov     eax, [esi+8]
004354F5|test    eax, eax
004354F7|jnz     short loc_4354FF
004354F9|mov     eax, [esi+4]
004354FC|mov     eax, [eax+3Ch]
004354FF|mov     ebx, [edx+8]
00435502|test    ebx, ebx
00435504|jz      short loc_43550A
00435506|mov     edx, ebx
00435508|jmp     short loc_435510
0043550A|mov     edx, [edx+4]
0043550D|mov     edx, [edx+3Ch]
00435510|mov     bl, [ecx+0Ah]
00435513|test    bl, bl
00435515|setnz   bl
00435518|push    ebx
00435519|cmp     byte ptr [ecx], 0
0043551C|setz    cl
0043551F|push    ecx
00435520|mov     ecx, [esi+24h]
00435523|push    eax
00435524|mov     eax, ebp
00435526|call    sub_63BDD0
0043552B|imul    eax, edi
0043552E|mov     edi, [esp+2Ch+var_4]
00435532|cdq
00435533|idiv    dword ptr [edi+1Ch]
00435536|mov     ebp, [esp+2Ch+arg_4]
0043553A|mov     ecx, [esp+2Ch+arg_0]
0043553E|add     esp, 0Ch
00435541|lea     edx, [esp+20h+var_4]
00435545|push    edx
00435546|mov     [esp+24h+var_4], eax
0043554A|mov     eax, [esp+24h+var_10]
0043554E|push    eax
0043554F|push    ebp
00435550|push    ecx
00435551|push    edi
00435552|call    sub_4335F0
00435557|mov     eax, [esp+20h+var_4]
0043555B|neg     eax
0043555D|test    eax, eax
0043555F|jle     short loc_43556E
00435561|mov     ecx, [esi+54h]
00435564|mov     dl, [ecx+3]
00435567|add     ecx, 3
0043556A|test    dl, dl
0043556C|jnz     short loc_435571
0043556E|add     [esi+14h], eax
00435571|mov     eax, [esi+14h]
00435574|test    eax, eax
00435576|mov     ecx, [esi+30h]
00435579|jge     short loc_43557F
0043557B|xor     eax, eax
0043557D|jmp     short loc_435585
0043557F|cmp     eax, ecx
00435581|jle     short loc_435585
00435583|mov     eax, ecx
00435585|test    eax, eax
00435587|mov     [esi+14h], eax
0043558A|jg      short loc_4355AD
0043558C|mov     al, [edi+34h]
0043558F|test    al, al
00435591|jnz     short loc_4355AD
00435593|mov     edx, [edi+48h]
00435596|shr     edx, 1Ch
00435599|test    dl, 1
0043559C|jnz     short loc_4355AD
0043559E|mov     edi, [edi+54h]
004355A1|mov     al, [edi+6]
004355A4|cmp     al, 0FFh
004355A6|jnb     short loc_4355AD
004355A8|inc     al
004355AA|mov     [edi+6], al
004355AD|mov     ecx, [esp+20h+var_C]
004355B1|mov     eax, [esp+20h+var_8]
004355B5|inc     ecx
004355B6|mov     [esp+20h+var_C], ecx
004355BA|add     eax, 78h ; 'x'
004355BD|jmp     loc_4352A1
004355C2|pop     edi
004355C3|pop     esi
004355C4|pop     ebp
004355C5|pop     ebx
004355C6|add     esp, 10h
004355C9|retn
