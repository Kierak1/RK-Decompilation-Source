006C81E0|sub     esp, 20h
006C81E3|push    ebp
006C81E4|mov     ebp, [esp+24h+arg_0]
006C81E8|test    ebp, ebp
006C81EA|jnz     short loc_6C8208
006C81EC|test    ebx, ebx
006C81EE|jz      short loc_6C81F7
006C81F0|mov     eax, off_80A874; "BADPARAMS"
006C81F5|mov     [ebx], eax
006C81F7|mov     large dword ptr ds:0, 3
006C8201|xor     eax, eax
006C8203|pop     ebp
006C8204|add     esp, 20h
006C8207|retn
006C8208|mov     edx, [ebp+0]
006C820B|push    0
006C820D|push    1Eh
006C820F|lea     eax, [esp+2Ch+var_20]
006C8213|push    eax
006C8214|mov     ecx, ebp
006C8216|call    dword ptr [edx+0Ch]
006C8219|test    eax, eax
006C821B|jz      short loc_6C8234
006C821D|test    ebx, ebx
006C821F|jz      short loc_6C81F7
006C8221|mov     [ebx], eax
006C8223|mov     large dword ptr ds:0, 3
006C822D|xor     eax, eax
006C822F|pop     ebp
006C8230|add     esp, 20h
006C8233|retn
006C8234|cmp     byte ptr [esp+24h+var_20], 52h ; 'R'
006C8239|push    esi
006C823A|push    edi
006C823B|jnz     loc_6C871A
006C8241|cmp     byte ptr [esp+2Ch+var_20+1], 4Ch ; 'L'
006C8246|jnz     loc_6C871A
006C824C|cmp     byte ptr [esp+2Ch+var_20+2], 45h ; 'E'
006C8251|jnz     loc_6C871A
006C8257|mov     al, byte ptr [esp+2Ch+var_20+3]
006C825B|cmp     al, 32h ; '2'
006C825D|jz      short loc_6C828A
006C825F|cmp     al, 33h ; '3'
006C8261|jnz     loc_6C871A
006C8267|push    34h ; '4'; Size
006C8269|call    ??2@YAPAXI@Z; operator new(uint)
006C826E|add     esp, 4
006C8271|test    eax, eax
006C8273|jz      loc_6C84A8
006C8279|mov     ecx, 1
006C827E|call    sub_5C82B0
006C8283|mov     esi, eax
006C8285|jmp     loc_6C84AA
006C828A|push    3Ch ; '<'; Size
006C828C|call    ??2@YAPAXI@Z; operator new(uint)
006C8291|add     esp, 4
006C8294|test    eax, eax
006C8296|jz      short loc_6C82A6
006C8298|mov     edx, 1
006C829D|call    sub_6C8AD0
006C82A2|mov     edi, eax
006C82A4|jmp     short loc_6C82A8
006C82A6|xor     edi, edi
006C82A8|mov     ecx, [edi]
006C82AA|mov     edx, [ecx+8]
006C82AD|mov     eax, [esp+10h]
006C82B1|mov     [edx+edi+8], eax
006C82B5|mov     eax, [esp+2Ch+var_1A+2]
006C82B9|mov     ecx, [edi]
006C82BB|mov     edx, [ecx+8]
006C82BE|mov     [edx+edi+0Ch], eax
006C82C2|mov     ax, word ptr [esp+2Ch+var_16+2]
006C82C7|mov     ecx, [edi]
006C82C9|mov     edx, [ecx+8]
006C82CC|mov     [edx+edi+10h], ax
006C82D1|mov     ecx, [esp+2Ch+var_12]
006C82D5|mov     [edi+0Ch], ecx
006C82D8|mov     edx, [esp+2Ch+var_6]
006C82DC|mov     ecx, [edi]
006C82DE|mov     [edi+14h], edx
006C82E1|mov     edx, [esp+2Ch+var_A]
006C82E5|test    edx, edx
006C82E7|setnz   al
006C82EA|mov     [edi+18h], al
006C82ED|mov     edx, [ecx+8]
006C82F0|movsx   eax, word ptr [edx+edi+10h]
006C82F5|dec     eax
006C82F6|jz      short loc_6C8312
006C82F8|sub     eax, 2
006C82FB|jz      short loc_6C830A
006C82FD|sub     eax, 4
006C8300|jnz     short loc_6C8318
006C8302|mov     word ptr [edi+0Ah], 1
006C8308|jmp     short loc_6C8318
006C830A|mov     word ptr [edi+0Ah], 10h
006C8310|jmp     short loc_6C8318
006C8312|mov     word ptr [edi+0Ah], 8
006C8318|mov     eax, [esp+2Ch+var_E]
006C831C|test    eax, eax
006C831E|jz      short loc_6C839C
006C8320|push    1Ch; Size
006C8322|call    ??2@YAPAXI@Z; operator new(uint)
006C8327|add     esp, 4
006C832A|test    eax, eax
006C832C|jz      short loc_6C8335
006C832E|call    sub_6AB5A0
006C8333|jmp     short loc_6C8337
006C8335|xor     eax, eax
006C8337|mov     [edi+10h], eax
006C833A|mov     ecx, [esp+2Ch+var_E]
006C833E|push    ecx
006C833F|mov     esi, eax
006C8341|call    sub_6AB6D0
006C8346|mov     edx, [edi+10h]
006C8349|mov     ecx, [edx+4]
006C834C|call    sub_6B4800
006C8351|mov     ecx, [esp+2Ch+var_E]
006C8355|mov     edx, [ebp+0]
006C8358|push    0
006C835A|shl     ecx, 2
006C835D|push    ecx
006C835E|push    eax
006C835F|mov     ecx, ebp
006C8361|call    dword ptr [edx+0Ch]
006C8364|mov     edx, [edi+10h]
006C8367|mov     ecx, [edx+4]
006C836A|mov     esi, eax
006C836C|call    sub_6B49E0
006C8371|test    esi, esi
006C8373|jz      short loc_6C839C
006C8375|test    ebx, ebx
006C8377|jz      short loc_6C837B
006C8379|mov     [ebx], esi
006C837B|mov     eax, [edi]
006C837D|mov     ecx, [eax+8]
006C8380|mov     edx, [ecx+edi]
006C8383|add     ecx, edi
006C8385|push    1
006C8387|call    dword ptr [edx]
006C8389|pop     edi
006C838A|pop     esi
006C838B|mov     large dword ptr ds:0, 3
006C8395|xor     eax, eax
006C8397|pop     ebp
006C8398|add     esp, 20h
006C839B|retn
006C839C|mov     al, byte ptr [esp+2Ch+arg_4]
006C83A0|test    al, al
006C83A2|jz      short loc_6C83FA
006C83A4|call    sub_6B4E90
006C83A9|mov     ecx, [edi+0Ch]
006C83AC|mov     edx, [eax]
006C83AE|push    ecx
006C83AF|mov     ecx, eax
006C83B1|call    dword ptr [edx+4]
006C83B4|mov     ecx, [edi+0Ch]
006C83B7|push    0
006C83B9|push    ecx
006C83BA|mov     [edi+4], eax
006C83BD|mov     byte ptr [edi+8], 1
006C83C1|mov     edx, [ebp+0]
006C83C4|push    eax
006C83C5|mov     ecx, ebp
006C83C7|call    dword ptr [edx+0Ch]
006C83CA|test    eax, eax
006C83CC|jz      loc_6C847C
006C83D2|test    ebx, ebx
006C83D4|jz      short loc_6C83D8
006C83D6|mov     [ebx], eax
006C83D8|mov     edx, [edi]
006C83DA|mov     eax, [edx+8]
006C83DD|mov     edx, [eax+edi]
006C83E0|lea     ecx, [eax+edi]
006C83E3|push    1
006C83E5|call    dword ptr [edx]
006C83E7|pop     edi
006C83E8|pop     esi
006C83E9|mov     large dword ptr ds:0, 3
006C83F3|xor     eax, eax
006C83F5|pop     ebp
006C83F6|add     esp, 20h
006C83F9|retn
006C83FA|mov     esi, [esp+2Ch+arg_8]
006C83FE|test    esi, esi
006C8400|jnz     short loc_6C8411
006C8402|test    ebx, ebx
006C8404|jz      loc_6C8490
006C840A|mov     eax, off_80A884; "WHATAMESS"
006C840F|jmp     short loc_6C848E
006C8411|mov     edx, [ebp+0]
006C8414|push    0
006C8416|push    4
006C8418|lea     eax, [esp+34h+arg_0]
006C841C|push    eax
006C841D|mov     ecx, ebp
006C841F|call    dword ptr [edx+0Ch]
006C8422|test    eax, eax
006C8424|jnz     short loc_6C848A
006C8426|cmp     [esp+2Ch+arg_0], 6D6D6170h
006C842E|jnz     short loc_6C848A
006C8430|mov     edx, [ebp+0]
006C8433|push    eax
006C8434|push    4
006C8436|lea     eax, [esp+34h+arg_0]
006C843A|push    eax
006C843B|mov     ecx, ebp
006C843D|call    dword ptr [edx+0Ch]
006C8440|test    eax, eax
006C8442|jnz     short loc_6C848A
006C8444|mov     ecx, [esp+2Ch+arg_0]
006C8448|push    ecx
006C8449|call    esi
006C844B|add     esp, 4
006C844E|test    eax, eax
006C8450|jnz     short loc_6C8475
006C8452|test    ebx, ebx
006C8454|jz      short loc_6C845E
006C8456|mov     edx, off_80A884; "WHATAMESS"
006C845C|mov     [ebx], edx
006C845E|mov     eax, [edi]
006C8460|mov     ecx, [eax+8]
006C8463|mov     edx, [ecx+edi]
006C8466|add     ecx, edi
006C8468|push    1
006C846A|call    dword ptr [edx]
006C846C|pop     edi
006C846D|pop     esi
006C846E|xor     eax, eax
006C8470|pop     ebp
006C8471|add     esp, 20h
006C8474|retn
006C8475|mov     [edi+4], eax
006C8478|mov     byte ptr [edi+8], 0
006C847C|mov     eax, [edi]
006C847E|mov     eax, [eax+8]
006C8481|add     eax, edi
006C8483|pop     edi
006C8484|pop     esi
006C8485|pop     ebp
006C8486|add     esp, 20h
006C8489|retn
006C848A|test    ebx, ebx
006C848C|jz      short loc_6C8490
006C848E|mov     [ebx], eax
006C8490|mov     ecx, [edi]
006C8492|mov     edx, [ecx+8]
006C8495|mov     eax, [edx+edi]
006C8498|lea     ecx, [edx+edi]
006C849B|push    1
006C849D|call    dword ptr [eax]
006C849F|pop     edi
006C84A0|pop     esi
006C84A1|xor     eax, eax
006C84A3|pop     ebp
006C84A4|add     esp, 20h
006C84A7|retn
006C84A8|xor     esi, esi
006C84AA|mov     ecx, [esi]
006C84AC|mov     edx, [ecx+8]
006C84AF|mov     eax, [esp+10h]
006C84B3|mov     [edx+esi+8], eax
006C84B7|mov     ecx, [esi]
006C84B9|mov     edx, [ecx+8]
006C84BC|mov     eax, [esp+2Ch+var_1A+2]
006C84C0|mov     [edx+esi+0Ch], eax
006C84C4|mov     ecx, [esi]
006C84C6|mov     edx, [ecx+8]
006C84C9|mov     ax, word ptr [esp+2Ch+var_16+2]
006C84CE|mov     [edx+esi+10h], ax
006C84D3|mov     ecx, [esp+2Ch+var_12]
006C84D7|mov     [esi+10h], ecx
006C84DA|mov     edx, [esp+2Ch+var_A]
006C84DE|mov     cl, byte ptr [esp+2Ch+arg_4]
006C84E2|test    edx, edx
006C84E4|setnz   al
006C84E7|test    cl, cl
006C84E9|mov     [esi+4], al
006C84EC|jz      loc_6C858F
006C84F2|mov     edx, [esi]
006C84F4|mov     ecx, [edx+8]
006C84F7|xor     edx, edx
006C84F9|test    al, al
006C84FB|setnz   dl
006C84FE|lea     edx, [edx+edx+2]
006C8502|mov     edi, edx
006C8504|imul    edi, [ecx+esi+0Ch]
006C8509|push    edi; Size
006C850A|call    j_??2@YAPAXI@Z; operator new(uint)
006C850F|add     esp, 4
006C8512|push    0
006C8514|push    edi
006C8515|mov     [esi+8], eax
006C8518|mov     edx, [ebp+0]
006C851B|push    eax
006C851C|mov     ecx, ebp
006C851E|call    dword ptr [edx+0Ch]
006C8521|test    eax, eax
006C8523|jz      short loc_6C852D
006C8525|test    ebx, ebx
006C8527|jnz     loc_6C86F7
006C852D|mov     eax, [esi+10h]
006C8530|push    eax; Size
006C8531|call    j_??2@YAPAXI@Z; operator new(uint)
006C8536|mov     ecx, [esi+10h]
006C8539|add     esp, 4
006C853C|push    0
006C853E|push    ecx
006C853F|mov     [esi+0Ch], eax
006C8542|mov     edx, [ebp+0]
006C8545|push    eax
006C8546|mov     ecx, ebp
006C8548|call    dword ptr [edx+0Ch]
006C854B|test    eax, eax
006C854D|jz      short loc_6C8577
006C854F|test    ebx, ebx
006C8551|jz      short loc_6C8555
006C8553|mov     [ebx], eax
006C8555|mov     edx, [esi]
006C8557|mov     eax, [edx+8]
006C855A|mov     edx, [eax+esi]
006C855D|lea     ecx, [eax+esi]
006C8560|push    1
006C8562|call    dword ptr [edx]
006C8564|pop     edi
006C8565|pop     esi
006C8566|mov     large dword ptr ds:0, 3
006C8570|xor     eax, eax
006C8572|pop     ebp
006C8573|add     esp, 20h
006C8576|retn
006C8577|test    ebx, ebx
006C8579|jz      short loc_6C8581
006C857B|mov     dword ptr [ebx], 0
006C8581|mov     eax, [esi]
006C8583|mov     eax, [eax+8]
006C8586|pop     edi
006C8587|add     eax, esi
006C8589|pop     esi
006C858A|pop     ebp
006C858B|add     esp, 20h
006C858E|retn
006C858F|mov     edi, [esp+2Ch+arg_8]
006C8593|test    edi, edi
006C8595|mov     byte ptr [esi+5], 0
006C8599|jnz     short loc_6C85C9
006C859B|test    ebx, ebx
006C859D|jz      short loc_6C85A7
006C859F|mov     ecx, off_80A874; "BADPARAMS"
006C85A5|mov     [ebx], ecx
006C85A7|mov     edx, [esi]
006C85A9|mov     eax, [edx+8]
006C85AC|mov     edx, [eax+esi]
006C85AF|lea     ecx, [eax+esi]
006C85B2|push    1
006C85B4|call    dword ptr [edx]
006C85B6|pop     edi
006C85B7|pop     esi
006C85B8|mov     large dword ptr ds:0, 3
006C85C2|xor     eax, eax
006C85C4|pop     ebp
006C85C5|add     esp, 20h
006C85C8|retn
006C85C9|mov     eax, [ebp+0]
006C85CC|push    0
006C85CE|push    4
006C85D0|lea     ecx, [esp+34h+arg_0]
006C85D4|push    ecx
006C85D5|mov     ecx, ebp
006C85D7|call    dword ptr [eax+0Ch]
006C85DA|test    eax, eax
006C85DC|jnz     loc_6C86F3
006C85E2|cmp     [esp+28h+arg_4], 6D6D6170h
006C85EA|jnz     loc_6C86EE
006C85F0|mov     edx, [ebp+0]
006C85F3|push    0
006C85F5|push    4
006C85F7|lea     eax, [esp+30h+arg_4]
006C85FB|push    eax
006C85FC|mov     ecx, ebp
006C85FE|call    dword ptr [edx+0Ch]
006C8601|test    eax, eax
006C8603|jnz     loc_6C86C7
006C8609|mov     eax, [esp+28h+arg_4]
006C860D|cmp     eax, 0FFFFFFFFh
006C8610|jz      loc_6C86C2
006C8616|push    eax
006C8617|call    edi
006C8619|add     esp, 4
006C861C|push    0
006C861E|mov     [esi+8], eax
006C8621|mov     edx, [ebp+0]
006C8624|push    4
006C8626|lea     eax, [esp+30h+arg_4]
006C862A|push    eax
006C862B|mov     ecx, ebp
006C862D|call    dword ptr [edx+0Ch]
006C8630|test    eax, eax
006C8632|jnz     short loc_6C869B
006C8634|mov     eax, [esp+2Ch+arg_0]
006C8638|cmp     eax, 0FFFFFFFFh
006C863B|jz      short loc_6C8696
006C863D|push    eax
006C863E|call    edi
006C8640|add     esp, 4
006C8643|test    eax, eax
006C8645|mov     [esi+0Ch], eax
006C8648|jz      short loc_6C8669
006C864A|mov     eax, [esi+8]
006C864D|test    eax, eax
006C864F|jz      short loc_6C8669
006C8651|test    ebx, ebx
006C8653|jz      short loc_6C865B
006C8655|mov     dword ptr [ebx], 0
006C865B|mov     ecx, [esi]
006C865D|mov     eax, [ecx+8]
006C8660|pop     edi
006C8661|add     eax, esi
006C8663|pop     esi
006C8664|pop     ebp
006C8665|add     esp, 20h
006C8668|retn
006C8669|test    ebx, ebx
006C866B|jz      short loc_6C8675
006C866D|mov     edx, off_80A880; "INVALIDFORMAT"
006C8673|mov     [ebx], edx
006C8675|mov     eax, [esi]
006C8677|mov     ecx, [eax+8]
006C867A|mov     edx, [ecx+esi]
006C867D|add     ecx, esi
006C867F|push    1
006C8681|call    dword ptr [edx]
006C8683|pop     edi
006C8684|pop     esi
006C8685|mov     large dword ptr ds:0, 3
006C868F|xor     eax, eax
006C8691|pop     ebp
006C8692|add     esp, 20h
006C8695|retn
006C8696|mov     eax, off_80A880; "INVALIDFORMAT"
006C869B|test    ebx, ebx
006C869D|jz      short loc_6C86A1
006C869F|mov     [ebx], eax
006C86A1|mov     eax, [esi]
006C86A3|mov     ecx, [eax+8]
006C86A6|mov     edx, [ecx+esi]
006C86A9|add     ecx, esi
006C86AB|push    1
006C86AD|call    dword ptr [edx]
006C86AF|pop     edi
006C86B0|pop     esi
006C86B1|mov     large dword ptr ds:0, 3
006C86BB|xor     eax, eax
006C86BD|pop     ebp
006C86BE|add     esp, 20h
006C86C1|retn
006C86C2|mov     eax, off_80A880; "INVALIDFORMAT"
006C86C7|test    ebx, ebx
006C86C9|jz      short loc_6C86CD
006C86CB|mov     [ebx], eax
006C86CD|mov     eax, [esi]
006C86CF|mov     ecx, [eax+8]
006C86D2|mov     edx, [ecx+esi]
006C86D5|add     ecx, esi
006C86D7|push    1
006C86D9|call    dword ptr [edx]
006C86DB|pop     edi
006C86DC|pop     esi
006C86DD|mov     large dword ptr ds:0, 3
006C86E7|xor     eax, eax
006C86E9|pop     ebp
006C86EA|add     esp, 20h
006C86ED|retn
006C86EE|mov     eax, off_80A880; "INVALIDFORMAT"
006C86F3|test    ebx, ebx
006C86F5|jz      short loc_6C86F9
006C86F7|mov     [ebx], eax
006C86F9|mov     eax, [esi]
006C86FB|mov     ecx, [eax+8]
006C86FE|mov     edx, [ecx+esi]
006C8701|add     ecx, esi
006C8703|push    1
006C8705|call    dword ptr [edx]
006C8707|pop     edi
006C8708|pop     esi
006C8709|mov     large dword ptr ds:0, 3
006C8713|xor     eax, eax
006C8715|pop     ebp
006C8716|add     esp, 20h
006C8719|retn
006C871A|test    ebx, ebx
006C871C|jz      short loc_6C8725
006C871E|mov     eax, off_80A880; "INVALIDFORMAT"
006C8723|mov     [ebx], eax
006C8725|pop     edi
006C8726|pop     esi
006C8727|mov     large dword ptr ds:0, 3
006C8731|xor     eax, eax
006C8733|pop     ebp
006C8734|add     esp, 20h
006C8737|retn
