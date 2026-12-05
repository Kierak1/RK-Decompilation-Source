006453E0|push    0FFFFFFFFh
006453E2|push    offset SEH_6453E0
006453E7|mov     eax, large fs:0
006453ED|push    eax
006453EE|mov     large fs:0, esp
006453F5|sub     esp, 38h
006453F8|push    ebx
006453F9|push    ebp
006453FA|push    esi
006453FB|push    edi
006453FC|mov     esi, ecx
006453FE|call    sub_50EE20
00645403|mov     [esp+54h+var_14], eax
00645407|mov     byte ptr [eax+15h], 1
0064540B|mov     eax, [esp+54h+var_14]
0064540F|mov     [eax+4], eax
00645412|mov     eax, [esp+54h+var_14]
00645416|mov     [eax], eax
00645418|mov     eax, [esp+54h+var_14]
0064541C|xor     ebx, ebx
0064541E|mov     [eax+8], eax
00645421|mov     [esp+54h+var_10], ebx
00645425|mov     [esp+54h+var_4], ebx
00645429|call    sub_4E6020
0064542E|mov     [esp+54h+var_20], eax
00645432|mov     byte ptr [eax+11h], 1
00645436|mov     eax, [esp+54h+var_20]
0064543A|mov     [eax+4], eax
0064543D|mov     eax, [esp+54h+var_20]
00645441|mov     [eax], eax
00645443|mov     eax, [esp+54h+var_20]
00645447|mov     [eax+8], eax
0064544A|mov     [esp+54h+var_1C], ebx
0064544E|mov     byte ptr [esp+54h+var_4], 1
00645453|call    sub_50EE20
00645458|mov     [esp+54h+var_2C], eax
0064545C|mov     byte ptr [eax+15h], 1
00645460|mov     eax, [esp+54h+var_2C]
00645464|mov     [eax+4], eax
00645467|mov     eax, [esp+54h+var_2C]
0064546B|mov     [eax], eax
0064546D|mov     eax, [esp+54h+var_2C]
00645471|mov     [eax+8], eax
00645474|mov     [esp+54h+var_28], ebx
00645478|mov     byte ptr [esp+54h+var_4], 2
0064547D|call    sub_4A3BB0
00645482|mov     [esp+54h+Block], eax
00645486|mov     byte ptr [eax+29h], 1
0064548A|mov     eax, [esp+54h+Block]
0064548E|mov     [eax+4], eax
00645491|mov     eax, [esp+54h+Block]
00645495|mov     [eax], eax
00645497|mov     eax, [esp+54h+Block]
0064549B|mov     [eax+8], eax
0064549E|mov     [esp+54h+var_34], ebx
006454A2|mov     byte ptr [esp+54h+var_4], 3
006454A7|mov     ecx, [esi+20h]
006454AA|mov     eax, [esi+1Ch]
006454AD|mov     ebp, 10h
006454B2|cmp     ecx, ebp
006454B4|jb      short loc_6454BB
006454B6|mov     ecx, [esi+0Ch]
006454B9|jmp     short loc_6454BE
006454BB|lea     ecx, [esi+0Ch]
006454BE|mov     edi, [esp+54h+arg_0]
006454C2|push    eax
006454C3|push    ecx
006454C4|lea     eax, [edi+1A4h]
006454CA|push    eax
006454CB|xor     eax, eax
006454CD|call    sub_422960
006454D2|cmp     eax, 0FFFFFFFFh
006454D5|jz      short loc_645517
006454D7|mov     ecx, [esi+4]
006454DA|push    edi
006454DB|add     ecx, 0A0h
006454E1|push    ecx
006454E2|lea     ebx, [esp+5Ch+var_44]
006454E6|call    sub_4288A0
006454EB|mov     byte ptr [esp+54h+var_4], 2
006454F0|mov     eax, [esp+54h+Block]
006454F4|mov     ecx, [eax]
006454F6|push    eax
006454F7|push    ecx
006454F8|lea     edx, [esp+5Ch+arg_0]
006454FC|push    edx
006454FD|lea     esi, [esp+60h+var_3C]
00645501|call    sub_4A2880
00645506|mov     eax, [esp+54h+Block]
0064550A|push    eax; Block
0064550B|call    j__free
00645510|xor     ebx, ebx
00645512|jmp     loc_645621
00645517|lea     ecx, [esp+54h+var_3C]
0064551B|push    ecx
0064551C|lea     edx, [esp+58h+var_30]
00645520|push    edx
00645521|lea     eax, [esp+5Ch+var_24]
00645525|push    eax
00645526|lea     ecx, [esp+60h+var_18]
0064552A|push    ecx
0064552B|push    edi
0064552C|call    sub_4D7FE0
00645531|mov     ecx, [esp+68h+Block]
00645535|mov     eax, [ecx]
00645537|add     esp, 14h
0064553A|cmp     eax, ecx
0064553C|mov     [esp+54h+arg_0], eax
00645540|jz      short loc_64557B
00645542|mov     edx, [esi+1Ch]
00645545|lea     ecx, [eax+0Ch]
00645548|cmp     [esi+20h], ebp
0064554B|jb      short loc_645552
0064554D|mov     eax, [esi+0Ch]
00645550|jmp     short loc_645555
00645552|lea     eax, [esi+0Ch]
00645555|push    edx
00645556|push    eax
00645557|mov     eax, [ecx+14h]
0064555A|push    ebx
0064555B|call    sub_41A1E0
00645560|test    eax, eax
00645562|jz      loc_6456CD
00645568|lea     edx, [esp+54h+arg_0]
0064556C|call    sub_6BA400
00645571|mov     eax, [esp+54h+arg_0]
00645575|cmp     eax, [esp+54h+Block]
00645579|jnz     short loc_645542
0064557B|mov     eax, [esi+24h]
0064557E|mov     ecx, [eax+0B8h]
00645584|add     eax, 0A0h
00645589|cmp     ecx, ebp
0064558B|jb      short loc_645592
0064558D|mov     eax, [eax+4]
00645590|jmp     short loc_645595
00645592|add     eax, 4
00645595|mov     ecx, dword_86C708
0064559B|mov     edx, eax
0064559D|call    sub_417320
006455A2|mov     ebp, eax
006455A4|cmp     ebp, ebx
006455A6|jz      short loc_6455FC
006455A8|mov     ecx, [esp+54h+var_14]
006455AC|mov     eax, [ecx]
006455AE|cmp     eax, ecx
006455B0|mov     [esp+54h+arg_0], eax
006455B4|jz      short loc_6455D2
006455B6|cmp     ebp, [eax+0Ch]
006455B9|jz      loc_6456CD
006455BF|lea     edx, [esp+54h+arg_0]
006455C3|call    sub_697D40
006455C8|mov     eax, [esp+54h+arg_0]
006455CC|cmp     eax, [esp+54h+var_14]
006455D0|jnz     short loc_6455B6
006455D2|mov     ecx, [esp+54h+var_2C]
006455D6|mov     eax, [ecx]
006455D8|cmp     eax, ecx
006455DA|mov     [esp+54h+arg_0], eax
006455DE|jz      short loc_6455FC
006455E0|cmp     ebp, [eax+0Ch]
006455E3|jz      loc_6456CD
006455E9|lea     edx, [esp+54h+arg_0]
006455ED|call    sub_697D40
006455F2|mov     eax, [esp+54h+arg_0]
006455F6|cmp     eax, [esp+54h+var_2C]
006455FA|jnz     short loc_6455E0
006455FC|mov     byte ptr [esp+54h+var_4], 2
00645601|mov     eax, [esp+54h+Block]
00645605|mov     ecx, [eax]
00645607|push    eax
00645608|push    ecx
00645609|lea     edx, [esp+5Ch+arg_0]
0064560D|push    edx
0064560E|lea     esi, [esp+60h+var_3C]
00645612|call    sub_4A2880
00645617|mov     eax, [esp+54h+Block]
0064561B|push    eax; Block
0064561C|call    j__free
00645621|mov     byte ptr [esp+58h+var_4], 1
00645626|mov     eax, [esp+58h+var_2C]
0064562A|add     esp, 4
0064562D|mov     [esp+54h+var_34], ebx
00645631|mov     [esp+54h+Block], ebx
00645635|mov     ecx, [eax]
00645637|push    eax
00645638|push    ecx
00645639|lea     ecx, [esp+5Ch+arg_0]
0064563D|lea     esi, [esp+5Ch+var_30]
00645641|push    ecx
00645642|call    sub_4E4370
00645647|mov     edx, [esp+54h+var_2C]
0064564B|push    edx; Block
0064564C|call    j__free
00645651|mov     byte ptr [esp+58h+var_4], bl
00645655|mov     eax, [esp+58h+var_20]
00645659|add     esp, 4
0064565C|push    eax
0064565D|mov     [esp+58h+var_2C], ebx
00645661|mov     [esp+58h+var_28], ebx
00645665|mov     ecx, [eax]
00645667|lea     eax, [esp+58h+arg_0]
0064566B|push    ecx
0064566C|lea     esi, [esp+5Ch+var_24]
00645670|push    eax
00645671|call    sub_4E2CC0
00645676|mov     ecx, [esp+54h+var_20]
0064567A|push    ecx; Block
0064567B|call    j__free
00645680|mov     [esp+58h+var_4], 0FFFFFFFFh
00645688|mov     eax, [esp+58h+var_14]
0064568C|add     esp, 4
0064568F|mov     [esp+54h+var_1C], ebx
00645693|mov     [esp+54h+var_20], ebx
00645697|mov     ecx, [eax]
00645699|push    eax
0064569A|lea     edx, [esp+58h+arg_0]
0064569E|push    ecx
0064569F|lea     esi, [esp+5Ch+var_18]
006456A3|push    edx
006456A4|call    sub_4E4370
006456A9|mov     eax, [esp+54h+var_14]
006456AD|push    eax; Block
006456AE|call    j__free
006456B3|mov     ecx, [esp+58h+var_C]
006456B7|add     esp, 4
006456BA|pop     edi
006456BB|pop     esi
006456BC|pop     ebp
006456BD|mov     al, 1
006456BF|pop     ebx
006456C0|mov     large fs:0, ecx
006456C7|add     esp, 44h
006456CA|retn    4
006456CD|mov     edx, [esi+4]
006456D0|push    edi
006456D1|add     edx, 0A0h
006456D7|push    edx
006456D8|lea     ebx, [esp+5Ch+var_44]
006456DC|call    sub_4288A0
006456E1|mov     byte ptr [esp+54h+var_4], 2
006456E6|mov     eax, [esp+54h+Block]
006456EA|mov     ecx, [eax]
006456EC|push    eax
006456ED|push    ecx
006456EE|lea     eax, [esp+5Ch+arg_0]
006456F2|push    eax
006456F3|lea     esi, [esp+60h+var_3C]
006456F7|call    sub_4A2880
006456FC|mov     ecx, [esp+54h+Block]
00645700|push    ecx; Block
00645701|call    j__free
00645706|add     esp, 4
00645709|mov     byte ptr [esp+54h+var_4], 1
0064570E|mov     eax, [esp+54h+var_2C]
00645712|xor     ebx, ebx
00645714|mov     [esp+54h+Block], ebx
00645718|mov     [esp+54h+var_34], ebx
0064571C|mov     ecx, [eax]
0064571E|push    eax
0064571F|push    ecx
00645720|lea     edx, [esp+5Ch+arg_0]
00645724|push    edx
00645725|lea     esi, [esp+60h+var_30]
00645729|call    sub_4E4370
0064572E|mov     eax, [esp+54h+var_2C]
00645732|push    eax; Block
00645733|call    j__free
00645738|add     esp, 4
0064573B|mov     byte ptr [esp+54h+var_4], bl
0064573F|mov     eax, [esp+54h+var_20]
00645743|mov     [esp+54h+var_2C], ebx
00645747|mov     [esp+54h+var_28], ebx
0064574B|mov     ecx, [eax]
0064574D|push    eax
0064574E|push    ecx
0064574F|lea     ecx, [esp+5Ch+arg_0]
00645753|push    ecx
00645754|lea     esi, [esp+60h+var_24]
00645758|call    sub_4E2CC0
0064575D|mov     edx, [esp+54h+var_20]
00645761|push    edx; Block
00645762|call    j__free
00645767|add     esp, 4
0064576A|mov     [esp+54h+var_4], 0FFFFFFFFh
00645772|mov     eax, [esp+54h+var_14]
00645776|push    eax
00645777|mov     [esp+58h+var_20], ebx
0064577B|mov     [esp+58h+var_1C], ebx
0064577F|mov     ecx, [eax]
00645781|push    ecx
00645782|lea     eax, [esp+5Ch+arg_0]
00645786|push    eax
00645787|lea     esi, [esp+60h+var_18]
0064578B|call    sub_4E4370
00645790|mov     ecx, [esp+54h+var_14]
00645794|push    ecx
00645795|jmp     loc_6456AE
