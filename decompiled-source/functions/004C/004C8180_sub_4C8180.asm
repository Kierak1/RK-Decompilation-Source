004C8180|push    ebp
004C8181|mov     ebp, esp
004C8183|and     esp, 0FFFFFFF8h
004C8186|push    0FFFFFFFFh
004C8188|push    offset SEH_4C8180
004C818D|mov     eax, large fs:0
004C8193|push    eax
004C8194|mov     large fs:0, esp
004C819B|push    ecx
004C819C|mov     eax, 13ECh
004C81A1|call    __alloca_probe
004C81A6|push    ebx
004C81A7|mov     ebx, [ebp+arg_0]
004C81AA|push    esi
004C81AB|push    edi
004C81AC|push    4BA753Ch
004C81B1|lea     eax, [esp+140Ch+var_13F8]
004C81B5|push    eax
004C81B6|push    ebx
004C81B7|mov     edx, 4BA74BDh
004C81BC|call    sub_60B470
004C81C1|test    al, al
004C81C3|jz      short loc_4C81D3
004C81C5|mov     ecx, [esp+1408h+var_13F8]
004C81C9|add     ecx, 0FB458B43h
004C81CF|mov     [esp+1408h+var_13FC], ecx
004C81D3|mov     edx, [ebp+arg_8]
004C81D6|push    edx
004C81D7|lea     eax, [esp+140Ch+var_13A0]
004C81DB|push    offset aDataAiHelpersS; "data/ai helpers/%s.vs"
004C81E0|push    eax; Buffer
004C81E1|call    _sprintf
004C81E6|add     esp, 0Ch
004C81E9|mov     word ptr [esp+1408h+var_10A0], 101h
004C81F3|mov     word ptr [esp+1408h+var_10A0+2], 0FFFFh
004C81FD|lea     eax, [esp+1408h+var_109A]
004C8204|mov     ecx, 10h
004C8209|lea     esp, [esp+0]
004C8210|mov     word ptr [eax], 101h
004C8215|add     eax, 84h
004C821A|dec     ecx
004C821B|jnz     short loc_4C8210
004C821D|mov     ecx, dword_903AD8
004C8223|lea     edx, [esp+1408h+var_13A0]
004C8227|push    edx
004C8228|mov     [esp+140Ch+var_13F8], ecx
004C822C|call    sub_621160
004C8231|test    eax, eax
004C8233|jz      short loc_4C824C
004C8235|mov     ecx, 211h
004C823A|mov     esi, eax
004C823C|lea     edi, [esp+1408h+var_10A0]
004C8243|rep movsd
004C8245|movsw
004C8247|jmp     loc_4C85C0
004C824C|lea     eax, [esp+1408h+var_13C8]
004C8250|push    eax
004C8251|lea     ecx, [esp+140Ch+var_13A0]
004C8255|push    41h ; 'A'
004C8257|push    ecx
004C8258|call    off_80D7A0
004C825E|mov     edi, eax
004C8260|add     esp, 0Ch
004C8263|mov     [esp+1408h+var_13CC], edi
004C8267|mov     [esp+1408h+var_4], 0
004C8272|mov     eax, [esp+1408h+var_13C8]
004C8276|test    eax, eax
004C8278|jz      short loc_4C829D
004C827A|test    edi, edi
004C827C|mov     esi, eax
004C827E|mov     [esp+1408h+var_4], 0FFFFFFFFh
004C8289|jz      loc_4C85B6
004C828F|mov     edx, [edi]
004C8291|push    1
004C8293|mov     ecx, edi
004C8295|call    dword ptr [edx+8]
004C8298|jmp     loc_4C85B6
004C829D|mov     eax, [edi]
004C829F|mov     ecx, edi
004C82A1|call    dword ptr [eax+20h]
004C82A4|mov     esi, eax
004C82A6|mov     eax, dword_913BEC
004C82AB|test    eax, eax
004C82AD|lea     ebx, [esi+1]
004C82B0|jnz     short loc_4C82C6
004C82B2|mov     ecx, 1
004C82B7|mov     eax, offset dword_8EBA68
004C82BC|call    sub_6B4D40
004C82C1|mov     dword_913BEC, eax
004C82C6|mov     edx, [eax]
004C82C8|push    ebx
004C82C9|mov     ecx, eax
004C82CB|call    dword ptr [edx+4]
004C82CE|mov     ebx, eax
004C82D0|mov     [esp+1408h+var_13EC], ebx
004C82D4|push    0
004C82D6|push    esi
004C82D7|push    0
004C82D9|mov     byte ptr [esp+1414h+var_4], 1
004C82E1|mov     eax, [edi]
004C82E3|push    ebx
004C82E4|mov     ecx, edi
004C82E6|call    dword ptr [eax+10h]
004C82E9|mov     byte ptr [ebx+esi], 0
004C82ED|mov     edx, [edi]
004C82EF|push    1
004C82F1|mov     ecx, edi
004C82F3|call    dword ptr [edx+8]
004C82F6|mov     [esp+1408h+var_13CC], 0
004C82FE|mov     word ptr [esp+1408h+var_858], 101h
004C8308|mov     word ptr [esp+1408h+var_858+2], 0FFFFh
004C8312|lea     eax, [esp+1408h+var_852]
004C8319|mov     ecx, 10h
004C831E|mov     edi, edi
004C8320|mov     word ptr [eax], 101h
004C8325|add     eax, 84h
004C832A|dec     ecx
004C832B|jnz     short loc_4C8320
004C832D|cmp     byte ptr [ebx], 0EFh
004C8330|mov     edi, ebx
004C8332|jnz     short loc_4C8343
004C8334|cmp     byte ptr [ebx+1], 0BBh
004C8338|jnz     short loc_4C8343
004C833A|cmp     byte ptr [ebx+2], 0BFh
004C833E|jnz     short loc_4C8343
004C8340|lea     edi, [ebx+3]
004C8343|mov     esi, [esp+1408h+var_13F8]
004C8347|lea     eax, [esp+1408h+var_13A0]
004C834B|push    eax
004C834C|mov     ecx, esi
004C834E|call    sub_621160
004C8353|test    eax, eax
004C8355|jz      short loc_4C836E
004C8357|mov     ecx, 211h
004C835C|mov     esi, eax
004C835E|lea     edi, [esp+1408h+var_10A0]
004C8365|rep movsd
004C8367|movsw
004C8369|jmp     loc_4C8559
004C836E|lea     ecx, [esp+1408h+Str1]
004C8375|push    ecx
004C8376|mov     ecx, edi
004C8378|call    sub_61E980
004C837D|mov     ecx, dword_81D5B0
004C8383|add     esp, 4
004C8386|lea     edx, [esp+1408h+Str1]
004C838D|push    edx; Str1
004C838E|lea     eax, [esp+140Ch+var_10A0]
004C8395|push    eax; int
004C8396|push    ecx; int
004C8397|call    sub_611BF0
004C839C|test    al, al
004C839E|jnz     short loc_4C83AB
004C83A0|mov     esi, off_80A874; "BADPARAMS"
004C83A6|jmp     loc_4C855B
004C83AB|push    esi
004C83AC|lea     eax, [esp+140Ch+var_13A0]
004C83B0|call    sub_621280
004C83B5|test    eax, eax
004C83B7|jnz     loc_4C8559
004C83BD|cmp     byte ptr [edi], 0
004C83C0|jz      short loc_4C83CB
004C83C2|mov     cl, [eax+edi+1]
004C83C6|inc     eax
004C83C7|test    cl, cl
004C83C9|jnz     short loc_4C83C2
004C83CB|lea     edx, [esp+1408h+var_13F4]
004C83CF|mov     [esp+1408h+var_13F4], eax
004C83D3|push    edx; int
004C83D4|lea     eax, [esp+140Ch+Str1]
004C83DB|push    eax; Str1
004C83DC|push    edi; int
004C83DD|call    sub_61EAB0
004C83E2|mov     esi, eax
004C83E4|add     esp, 0Ch
004C83E7|test    esi, esi
004C83E9|jnz     short loc_4C83F6
004C83EB|mov     esi, off_80A850; "\"Unknown error\""
004C83F1|jmp     loc_4C855B
004C83F6|mov     edx, [esi+0Ch]
004C83F9|push    0FFFFFFFFh
004C83FB|mov     ecx, esi
004C83FD|call    sub_6CD580
004C8402|mov     [esp+140Ch+var_13C0], eax
004C8406|add     esp, 4
004C8409|lea     eax, [esp+1408h+var_13A0]
004C840D|lea     ebx, [esp+1408h+var_13F4]
004C8411|call    sub_620000
004C8416|mov     edi, [esp+1408h+var_13F8]
004C841A|mov     ecx, [edi+4]
004C841D|mov     eax, [ecx+4]
004C8420|mov     cl, [eax+1Dh]
004C8423|test    cl, cl
004C8425|jnz     short loc_4C8443
004C8427|mov     ecx, [esp+1408h+var_13F4]
004C842B|jmp     short loc_4C8430
004C842D|align 10h
004C8430|cmp     [eax+0Ch], ecx
004C8433|jnb     short loc_4C843A
004C8435|mov     eax, [eax+8]
004C8438|jmp     short loc_4C843C
004C843A|mov     eax, [eax]
004C843C|mov     dl, [eax+1Dh]
004C843F|test    dl, dl
004C8441|jz      short loc_4C8430
004C8443|mov     edx, [esp+1408h+var_13F0]
004C8447|push    edx; Block
004C8448|call    j__free
004C844D|add     esp, 4
004C8450|lea     eax, [esp+1408h+var_13A0]
004C8454|lea     ebx, [esp+1408h+var_13F4]
004C8458|call    sub_620000
004C845D|mov     ecx, ebx
004C845F|mov     byte ptr [esp+1408h+var_4], 2
004C8467|call    sub_621420
004C846C|mov     ecx, [esp+1408h+var_13C0]
004C8470|mov     byte ptr [esp+1408h+var_4], 1
004C8478|mov     edx, [esp+1408h+var_13F0]
004C847C|mov     [eax], esi
004C847E|push    edx; Block
004C847F|mov     [eax+4], ecx
004C8482|call    j__free
004C8487|add     esp, 4
004C848A|mov     word ptr [esp+1408h+var_858], 101h
004C8494|mov     word ptr [esp+1408h+var_858+2], 0FFFFh
004C849E|lea     eax, [esp+1408h+var_852]
004C84A5|mov     ecx, 10h
004C84AA|lea     ebx, [ebx+0]
004C84B0|mov     word ptr [eax], 101h
004C84B5|add     eax, 84h
004C84BA|dec     ecx
004C84BB|jnz     short loc_4C84B0
004C84BD|mov     edx, dword_81D5B0
004C84C3|lea     eax, [esp+1408h+Str1]
004C84CA|push    eax; Str1
004C84CB|lea     ecx, [esp+140Ch+var_858]
004C84D2|push    ecx; int
004C84D3|push    edx; int
004C84D4|call    sub_611BF0
004C84D9|xor     ebx, ebx
004C84DB|lea     eax, [esp+1408h+var_13A0]
004C84DF|mov     [esp+1408h+var_13D0], 0Fh
004C84E7|mov     [esp+1408h+var_13D4], ebx
004C84EB|mov     byte ptr [esp+1408h+var_13E4], bl
004C84EF|lea     edx, [eax+1]
004C84F2|mov     cl, [eax]
004C84F4|inc     eax
004C84F5|cmp     cl, bl
004C84F7|jnz     short loc_4C84F2
004C84F9|sub     eax, edx
004C84FB|push    eax
004C84FC|lea     eax, [esp+140Ch+var_13A0]
004C8500|push    eax
004C8501|lea     ecx, [esp+1410h+var_13E8]
004C8505|call    sub_401B20
004C850A|add     edi, 0Ch
004C850D|push    edi
004C850E|lea     ecx, [esp+140Ch+var_13E8]
004C8512|mov     byte ptr [esp+140Ch+var_4], 3
004C851A|call    sub_6214B0
004C851F|mov     edi, eax
004C8521|mov     ecx, 211h
004C8526|lea     esi, [esp+1408h+var_858]
004C852D|rep movsd
004C852F|movsw
004C8531|cmp     [esp+1408h+var_13D0], 10h
004C8536|jb      short loc_4C8545
004C8538|mov     ecx, [esp+1408h+var_13E4]
004C853C|push    ecx; Block
004C853D|call    j__free
004C8542|add     esp, 4
004C8545|mov     [esp+1408h+var_13D4], ebx
004C8549|mov     byte ptr [esp+1408h+var_13E4], bl
004C854D|mov     ebx, [esp+1408h+var_13EC]
004C8551|mov     [esp+1408h+var_13D0], 0Fh
004C8559|xor     esi, esi
004C855B|mov     byte ptr [esp+1408h+var_4], 0
004C8563|mov     ecx, dword_913BEC
004C8569|xor     eax, eax
004C856B|cmp     ecx, eax
004C856D|jnz     short loc_4C85A2
004C856F|mov     ecx, offset dword_8EBA68
004C8574|mov     dword_8EBA6C, offset unk_7BA840
004C857E|mov     dword_8EBA70, eax
004C8583|mov     dword_8EBA68, offset off_7DE178
004C858D|mov     dword_8EBA78, offset off_7DF078
004C8597|mov     dword_8EBA74, eax
004C859C|mov     dword_913BEC, ecx
004C85A2|mov     edx, [ecx]
004C85A4|push    ebx
004C85A5|call    dword ptr [edx+0Ch]
004C85A8|mov     ebx, [ebp+arg_0]
004C85AB|mov     [esp+1408h+var_4], 0FFFFFFFFh
004C85B6|mov     eax, esi
004C85B8|test    eax, eax
004C85BA|jnz     loc_4C885F
004C85C0|mov     esi, [ebx+38h]
004C85C3|mov     eax, [ebx+34h]
004C85C6|push    esi
004C85C7|push    eax
004C85C8|lea     edi, [esp+1410h+var_13A0]
004C85CC|lea     ebx, [esp+1410h+var_13EC]
004C85D0|call    sub_4CA290
004C85D5|mov     ecx, [eax]
004C85D7|add     esp, 8
004C85DA|cmp     ecx, esi
004C85DC|jnz     short loc_4C8626
004C85DE|mov     eax, edi
004C85E0|push    eax
004C85E1|lea     ecx, [esp+140Ch+var_13BC]
004C85E5|call    sub_401DF0
004C85EA|mov     esi, [ebp+arg_0]
004C85ED|lea     ecx, [esp+1408h+var_13BC]
004C85F1|push    ecx
004C85F2|lea     eax, [esi+30h]
004C85F5|mov     [esp+140Ch+var_4], 4
004C8600|call    sub_4289E0
004C8605|mov     [esp+1408h+var_4], 0FFFFFFFFh
004C8610|cmp     [esp+1408h+var_13A4], 10h
004C8615|jb      short loc_4C8629
004C8617|mov     edx, [esp+1408h+var_13B8]
004C861B|push    edx; Block
004C861C|call    j__free
004C8621|add     esp, 4
004C8624|jmp     short loc_4C8629
004C8626|mov     esi, [ebp+arg_0]
004C8629|xor     ebx, ebx
004C862B|cmp     word ptr [esp+1408h+var_10A0], bx
004C8633|jnz     loc_4C885F
004C8639|movzx   edx, word ptr [esp+1408h+var_10A0+2]
004C8641|cmp     [ebp+arg_C], edx
004C8644|jnz     loc_4C885F
004C864A|xor     ecx, ecx
004C864C|cmp     edx, ebx
004C864E|jle     short loc_4C867C
004C8650|lea     eax, [esp+1408h+var_1098]
004C8657|mov     edi, 0Bh
004C865C|lea     esp, [esp+0]
004C8660|cmp     [eax-2], di
004C8664|jnz     loc_4C885F
004C866A|cmp     [eax], bl
004C866C|jnz     loc_4C885F
004C8672|inc     ecx
004C8673|add     eax, 84h
004C8678|cmp     ecx, edx
004C867A|jl      short loc_4C8660
004C867C|cmp     edx, 7; switch 8 cases
004C867F|ja      def_4C8685; jumptable 004C8685 default case
004C8685|jmp     ds:jpt_4C8685[edx*4]; switch jump
004C868C|mov     eax, [esi+40h]; jumptable 004C8685 case 0
004C868F|mov     edx, [esp+1408h+var_13FC]
004C8693|push    eax
004C8694|push    ebx
004C8695|lea     ecx, [esp+1410h+var_13A0]
004C8699|push    ecx
004C869A|push    edx
004C869B|push    esi
004C869C|call    sub_620190
004C86A1|add     esp, 14h
004C86A4|jmp     def_4C8685; jumptable 004C8685 default case
004C86A9|mov     eax, [ebp+arg_10]; jumptable 004C8685 case 1
004C86AC|mov     ecx, [esi+40h]
004C86AF|push    eax
004C86B0|mov     eax, [esp+140Ch+var_13FC]
004C86B4|push    ecx
004C86B5|push    ebx
004C86B6|lea     edx, [esp+1414h+var_13A0]
004C86BA|push    edx
004C86BB|push    eax
004C86BC|push    esi
004C86BD|call    sub_620190
004C86C2|add     esp, 18h
004C86C5|jmp     def_4C8685; jumptable 004C8685 default case
004C86CA|mov     ecx, [ebp+arg_14]; jumptable 004C8685 case 2
004C86CD|mov     edx, [ebp+arg_10]
004C86D0|mov     eax, [esi+40h]
004C86D3|push    ecx
004C86D4|push    edx
004C86D5|mov     edx, [esp+1410h+var_13FC]
004C86D9|push    eax
004C86DA|push    ebx
004C86DB|lea     ecx, [esp+1418h+var_13A0]
004C86DF|push    ecx
004C86E0|push    edx
004C86E1|push    esi
004C86E2|call    sub_620190
004C86E7|add     esp, 1Ch
004C86EA|jmp     def_4C8685; jumptable 004C8685 default case
004C86EF|mov     eax, [ebp+arg_18]; jumptable 004C8685 case 3
004C86F2|mov     ecx, [ebp+arg_14]
004C86F5|mov     edx, [ebp+arg_10]
004C86F8|push    eax
004C86F9|mov     eax, [esi+40h]
004C86FC|push    ecx
004C86FD|push    edx
004C86FE|mov     edx, [esp+1414h+var_13FC]
004C8702|push    eax
004C8703|push    ebx
004C8704|lea     ecx, [esp+141Ch+var_13A0]
004C8708|push    ecx
004C8709|push    edx
004C870A|push    esi
004C870B|call    sub_620190
004C8710|add     esp, 20h
004C8713|jmp     def_4C8685; jumptable 004C8685 default case
004C8718|mov     eax, [ebp+arg_1C]; jumptable 004C8685 case 4
004C871B|mov     ecx, [ebp+arg_18]
004C871E|mov     edx, [ebp+arg_14]
004C8721|push    eax
004C8722|mov     eax, [ebp+arg_10]
004C8725|push    ecx
004C8726|mov     ecx, [esi+40h]
004C8729|push    edx
004C872A|push    eax
004C872B|mov     eax, [esp+1418h+var_13FC]
004C872F|push    ecx
004C8730|push    ebx
004C8731|lea     edx, [esp+1420h+var_13A0]
004C8738|push    edx
004C8739|push    eax
004C873A|push    esi
004C873B|call    sub_620190
004C8740|add     esp, 24h
004C8743|jmp     def_4C8685; jumptable 004C8685 default case
004C8748|mov     ecx, [ebp+arg_20]; jumptable 004C8685 case 5
004C874B|mov     edx, [ebp+arg_1C]
004C874E|mov     eax, [ebp+arg_18]
004C8751|push    ecx
004C8752|mov     ecx, [ebp+arg_14]
004C8755|push    edx
004C8756|mov     edx, [ebp+arg_10]
004C8759|push    eax
004C875A|mov     eax, [esi+40h]
004C875D|push    ecx
004C875E|push    edx
004C875F|mov     edx, [esp+141Ch+var_13FC]
004C8763|push    eax
004C8764|push    ebx
004C8765|lea     ecx, [esp+1424h+var_13A0]
004C876C|push    ecx
004C876D|push    edx
004C876E|push    esi
004C876F|call    sub_620190
004C8774|add     esp, 28h
004C8777|jmp     short def_4C8685; jumptable 004C8685 default case
004C8779|mov     eax, [ebp+arg_24]; jumptable 004C8685 case 6
004C877C|mov     ecx, [ebp+arg_20]
004C877F|mov     edx, [ebp+arg_1C]
004C8782|push    eax
004C8783|mov     eax, [ebp+arg_18]
004C8786|push    ecx
004C8787|mov     ecx, [ebp+arg_14]
004C878A|push    edx
004C878B|mov     edx, [ebp+arg_10]
004C878E|push    eax
004C878F|mov     eax, [esi+40h]
004C8792|push    ecx
004C8793|push    edx
004C8794|mov     edx, [esp+1420h+var_13FC]
004C8798|push    eax
004C8799|push    ebx
004C879A|lea     ecx, [esp+1428h+var_13A0]
004C87A1|push    ecx
004C87A2|push    edx
004C87A3|push    esi
004C87A4|call    sub_620190
004C87A9|add     esp, 2Ch
004C87AC|jmp     short def_4C8685; jumptable 004C8685 default case
004C87AE|mov     eax, [ebp+arg_28]; jumptable 004C8685 case 7
004C87B1|mov     ecx, [ebp+arg_24]
004C87B4|mov     edx, [ebp+arg_20]
004C87B7|push    eax
004C87B8|mov     eax, [ebp+arg_1C]
004C87BB|push    ecx
004C87BC|mov     ecx, [ebp+arg_18]
004C87BF|push    edx
004C87C0|mov     edx, [ebp+arg_14]
004C87C3|push    eax
004C87C4|mov     eax, [ebp+arg_10]
004C87C7|push    ecx
004C87C8|mov     ecx, [esi+40h]
004C87CB|push    edx
004C87CC|push    eax
004C87CD|mov     eax, [esp+1424h+var_13FC]
004C87D1|push    ecx
004C87D2|push    ebx
004C87D3|lea     edx, [esp+142Ch+var_13A0]
004C87DA|push    edx
004C87DB|push    eax
004C87DC|push    esi
004C87DD|call    sub_620190
004C87E2|add     esp, 30h
004C87E5|mov     edi, [ebp+arg_4]; jumptable 004C8685 default case
004C87E8|mov     eax, edi
004C87EA|mov     [esp+1408h+var_13D0], 0Fh
004C87F2|mov     [esp+1408h+var_13D4], ebx
004C87F6|mov     byte ptr [esp+1408h+var_13E4], bl
004C87FA|lea     edx, [eax+1]
004C87FD|lea     ecx, [ecx+0]
004C8800|mov     cl, [eax]
004C8802|inc     eax
004C8803|cmp     cl, bl
004C8805|jnz     short loc_4C8800
004C8807|sub     eax, edx
004C8809|push    eax
004C880A|push    edi
004C880B|lea     ecx, [esp+1410h+var_13E8]
004C880F|call    sub_401B20
004C8814|add     esi, 24h ; '$'
004C8817|push    esi
004C8818|lea     ecx, [esp+140Ch+var_13E8]
004C881C|mov     [esp+140Ch+var_4], 5
004C8827|call    sub_51E7F0
004C882C|mov     ecx, [esp+1408h+var_13FC]
004C8830|mov     [eax], ecx
004C8832|cmp     [esp+1408h+var_13D0], 10h
004C8837|jb      short loc_4C8846
004C8839|mov     edx, [esp+1408h+var_13E4]
004C883D|push    edx; Block
004C883E|call    j__free
004C8843|add     esp, 4
004C8846|mov     al, 1
004C8848|mov     ecx, [esp+1408h+var_C]
004C884F|mov     large fs:0, ecx
004C8856|pop     edi
004C8857|pop     esi
004C8858|pop     ebx
004C8859|mov     esp, ebp
004C885B|pop     ebp
004C885C|retn    2Ch ; ','
004C885F|mov     ecx, [esp+1408h+var_C]
004C8866|pop     edi
004C8867|pop     esi
004C8868|xor     al, al
004C886A|mov     large fs:0, ecx
004C8871|pop     ebx
004C8872|mov     esp, ebp
004C8874|pop     ebp
004C8875|retn    2Ch ; ','
