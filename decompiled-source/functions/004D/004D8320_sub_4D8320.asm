004D8320|push    0FFFFFFFFh
004D8322|push    offset SEH_4D8320
004D8327|mov     eax, large fs:0
004D832D|push    eax
004D832E|mov     large fs:0, esp
004D8335|sub     esp, 8ACh
004D833B|push    ebx
004D833C|push    ebp
004D833D|mov     ebp, [esp+8C0h+arg_4]
004D8344|push    esi
004D8345|push    edi
004D8346|mov     edi, [esp+8C8h+arg_0]
004D834D|xor     ebx, ebx
004D834F|mov     esi, ecx
004D8351|mov     [esp+8C8h+var_82C], ebx
004D8358|call    sub_50EE20
004D835D|mov     [esp+8C8h+var_88C], eax
004D8361|mov     byte ptr [eax+15h], 1
004D8365|mov     eax, [esp+8C8h+var_88C]
004D8369|mov     [eax+4], eax
004D836C|mov     eax, [esp+8C8h+var_88C]
004D8370|mov     [eax], eax
004D8372|mov     eax, [esp+8C8h+var_88C]
004D8376|mov     [eax+8], eax
004D8379|mov     [esp+8C8h+var_888], ebx
004D837D|mov     [esp+8C8h+var_4], 1
004D8388|call    sub_4E6020
004D838D|mov     [esp+8C8h+var_8A4], eax
004D8391|mov     byte ptr [eax+11h], 1
004D8395|mov     eax, [esp+8C8h+var_8A4]
004D8399|mov     [eax+4], eax
004D839C|mov     eax, [esp+8C8h+var_8A4]
004D83A0|mov     [eax], eax
004D83A2|mov     eax, [esp+8C8h+var_8A4]
004D83A6|mov     [eax+8], eax
004D83A9|mov     [esp+8C8h+var_8A0], ebx
004D83AD|mov     byte ptr [esp+8C8h+var_4], 2
004D83B5|call    sub_50EE20
004D83BA|mov     [esp+8C8h+var_8B0], eax
004D83BE|mov     byte ptr [eax+15h], 1
004D83C2|mov     eax, [esp+8C8h+var_8B0]
004D83C6|mov     [eax+4], eax
004D83C9|mov     eax, [esp+8C8h+var_8B0]
004D83CD|mov     [eax], eax
004D83CF|mov     eax, [esp+8C8h+var_8B0]
004D83D3|mov     [eax+8], eax
004D83D6|mov     [esp+8C8h+var_8AC], ebx
004D83DA|mov     byte ptr [esp+8C8h+var_4], 3
004D83E2|call    sub_4A3BB0
004D83E7|mov     [esp+8C8h+Block], eax
004D83EB|mov     byte ptr [eax+29h], 1
004D83EF|mov     eax, [esp+8C8h+Block]
004D83F3|mov     [eax+4], eax
004D83F6|mov     eax, [esp+8C8h+Block]
004D83FA|mov     [eax], eax
004D83FC|mov     eax, [esp+8C8h+Block]
004D8400|mov     [eax+8], eax
004D8403|mov     [esp+8C8h+var_894], ebx
004D8407|mov     byte ptr [esp+8C8h+var_4], 4
004D840F|cmp     dword ptr [esi+18h], 10h
004D8413|jb      short loc_4D841A
004D8415|mov     eax, [esi+4]
004D8418|jmp     short loc_4D841D
004D841A|lea     eax, [esi+4]
004D841D|mov     ecx, dword_8F3704
004D8423|mov     edx, [ecx]
004D8425|push    eax
004D8426|call    dword ptr [edx+4]
004D8429|cmp     eax, ebx
004D842B|jl      loc_4D851C
004D8431|mov     edx, [ebp+0]
004D8434|push    eax
004D8435|mov     ecx, ebp
004D8437|call    dword ptr [edx+110h]
004D843D|test    al, al
004D843F|jnz     loc_4D851C
004D8445|push    offset hwnd
004D844A|mov     ecx, edi
004D844C|call    sub_401DF0
004D8451|mov     byte ptr [esp+8C8h+var_4], 3
004D8459|mov     eax, [esp+8C8h+Block]
004D845D|mov     ecx, [eax]
004D845F|push    eax
004D8460|push    ecx
004D8461|lea     eax, [esp+8D0h+var_8B8]
004D8465|push    eax
004D8466|lea     esi, [esp+8D4h+var_89C]
004D846A|mov     [esp+8D4h+var_82C], 1
004D8475|call    sub_4A2880
004D847A|mov     ecx, [esp+8C8h+Block]
004D847E|push    ecx; Block
004D847F|call    j__free
004D8484|add     esp, 4
004D8487|mov     byte ptr [esp+8C8h+var_4], 2
004D848F|mov     eax, [esp+8C8h+var_8B0]
004D8493|mov     [esp+8C8h+Block], ebx
004D8497|mov     [esp+8C8h+var_894], ebx
004D849B|mov     ecx, [eax]
004D849D|push    eax
004D849E|push    ecx
004D849F|lea     edx, [esp+8D0h+var_8B8]
004D84A3|push    edx
004D84A4|lea     esi, [esp+8D4h+var_8B4]
004D84A8|call    sub_4E4370
004D84AD|mov     eax, [esp+8C8h+var_8B0]
004D84B1|push    eax; Block
004D84B2|call    j__free
004D84B7|add     esp, 4
004D84BA|mov     byte ptr [esp+8C8h+var_4], 1
004D84C2|mov     eax, [esp+8C8h+var_8A4]
004D84C6|mov     [esp+8C8h+var_8B0], ebx
004D84CA|mov     [esp+8C8h+var_8AC], ebx
004D84CE|mov     ecx, [eax]
004D84D0|push    eax
004D84D1|push    ecx
004D84D2|lea     ecx, [esp+8D0h+var_8B8]
004D84D6|push    ecx
004D84D7|lea     esi, [esp+8D4h+var_8A8]
004D84DB|call    sub_4E2CC0
004D84E0|mov     edx, [esp+8C8h+var_8A4]
004D84E4|push    edx; Block
004D84E5|call    j__free
004D84EA|add     esp, 4
004D84ED|mov     byte ptr [esp+8C8h+var_4], bl
004D84F4|mov     eax, [esp+8C8h+var_88C]
004D84F8|push    eax
004D84F9|mov     [esp+8CCh+var_8A4], ebx
004D84FD|mov     [esp+8CCh+var_8A0], ebx
004D8501|mov     ecx, [eax]
004D8503|push    ecx
004D8504|lea     eax, [esp+8D0h+var_8B8]
004D8508|push    eax
004D8509|lea     esi, [esp+8D4h+var_890]
004D850D|call    sub_4E4370
004D8512|mov     ecx, [esp+8C8h+var_88C]
004D8516|push    ecx
004D8517|jmp     loc_4D8EBF
004D851C|lea     edx, [esp+8C8h+var_89C]
004D8520|push    edx
004D8521|lea     eax, [esp+8CCh+var_8B4]
004D8525|push    eax
004D8526|lea     ecx, [esp+8D0h+var_8A8]
004D852A|push    ecx
004D852B|lea     edx, [esp+8D4h+var_890]
004D852F|push    edx
004D8530|push    esi; int
004D8531|call    sub_4D7FE0
004D8536|add     esp, 14h
004D8539|push    ebx
004D853A|push    offset hwnd
004D853F|lea     ecx, [esp+8D0h+var_828]
004D8546|mov     [esp+8D0h+var_810], 0Fh
004D8551|mov     [esp+8D0h+var_814], ebx
004D8558|mov     byte ptr [esp+8D0h+var_824], bl
004D855F|call    sub_401B20
004D8564|mov     byte ptr [esp+8C8h+var_4], 5
004D856C|cmp     [esp+8C8h+var_888], ebx
004D8570|jz      loc_4D87A3
004D8576|mov     eax, [ebp+78h]
004D8579|mov     ecx, [eax+8]
004D857C|mov     eax, 1
004D8581|shl     eax, cl
004D8583|lea     edx, [esp+8C8h+var_890]
004D8587|mov     edi, offset dword_A6F0D0
004D858C|lea     esi, [esp+8C8h+var_858]
004D8590|mov     [esp+8C8h+var_87C], eax
004D8594|mov     eax, 1
004D8599|mov     [esp+8C8h+var_884], 800000h
004D85A1|mov     [esp+8C8h+var_880], edx
004D85A5|call    sub_41EAC0
004D85AA|mov     byte ptr [esp+8C8h+var_4], 6
004D85B2|mov     edi, dword_A6F0E4
004D85B8|jmp     short loc_4D85C0
004D85BA|align 10h
004D85C0|mov     ecx, dword_A6F0E8
004D85C6|mov     edx, dword_A6F0E4
004D85CC|lea     eax, [ecx+edx]
004D85CF|cmp     edi, eax
004D85D1|jz      short loc_4D8647
004D85D3|mov     eax, edi
004D85D5|shr     eax, 3
004D85D8|lea     ecx, ds:0[eax*8]
004D85DF|mov     edx, ecx
004D85E1|mov     ecx, edi
004D85E3|sub     ecx, edx
004D85E5|mov     edx, dword_A6F0E0
004D85EB|cmp     edx, eax
004D85ED|ja      short loc_4D85F1
004D85EF|sub     eax, edx
004D85F1|mov     edx, dword_A6F0DC
004D85F7|mov     eax, [edx+eax*4]
004D85FA|movzx   ecx, word ptr [eax+ecx*2]
004D85FE|mov     esi, dword_895128[ecx*4]
004D8605|cmp     esi, ebx
004D8607|jz      short loc_4D8641
004D8609|mov     edx, [esi]
004D860B|mov     ecx, esi
004D860D|call    dword ptr [edx+0C4h]
004D8613|test    al, al
004D8615|jnz     short loc_4D8641
004D8617|mov     cx, [esi+390h]
004D861E|cmp     cx, 0FFFFh
004D8623|lea     eax, [esi+390h]
004D8629|jz      short loc_4D8641
004D862B|movzx   ecx, cx
004D862E|cmp     dword_895128[ecx*4], ebx
004D8635|jz      short loc_4D8641
004D8637|push    eax
004D8638|lea     eax, [esp+8CCh+var_850]
004D863C|call    sub_422800
004D8641|inc     edi
004D8642|jmp     loc_4D85C0
004D8647|mov     esi, [esp+8C8h+var_844]
004D864E|mov     edi, edi
004D8650|mov     edx, [esp+8C8h+var_840]
004D8657|mov     eax, [esp+8C8h+var_844]
004D865E|add     eax, edx
004D8660|cmp     esi, eax
004D8662|jz      short loc_4D86A8
004D8664|mov     eax, esi
004D8666|shr     eax, 3
004D8669|lea     ecx, ds:0[eax*8]
004D8670|mov     edx, ecx
004D8672|mov     ecx, esi
004D8674|sub     ecx, edx
004D8676|mov     edx, [esp+8C8h+var_848]
004D867D|cmp     edx, eax
004D867F|ja      short loc_4D8683
004D8681|sub     eax, edx
004D8683|mov     edx, [esp+8C8h+var_84C]
004D8687|mov     eax, [edx+eax*4]
004D868A|lea     eax, [eax+ecx*2]
004D868D|movzx   ecx, word ptr [eax]
004D8690|mov     eax, dword_895128[ecx*4]
004D8697|lea     edx, [esp+8C8h+var_884]
004D869B|push    edx
004D869C|call    sub_4D7AB0
004D86A1|test    al, al
004D86A3|jz      short loc_4D86A8
004D86A5|inc     esi
004D86A6|jmp     short loc_4D8650
004D86A8|mov     ecx, [esp+8C8h+var_88C]
004D86AC|mov     eax, [ecx]
004D86AE|cmp     eax, ecx
004D86B0|mov     [esp+8C8h+var_8B8], eax
004D86B4|jz      loc_4D876D
004D86BA|mov     edi, 10h
004D86BF|nop
004D86C0|mov     ecx, [eax+0Ch]
004D86C3|cmp     ecx, ebx
004D86C5|mov     edx, [eax+10h]
004D86C8|jz      loc_4D8756
004D86CE|cmp     edx, 1
004D86D1|lea     eax, [ecx+66Ch]
004D86D7|jz      short loc_4D86DF
004D86D9|lea     eax, [ecx+688h]
004D86DF|cmp     [eax+18h], edi
004D86E2|jb      short loc_4D86E9
004D86E4|mov     eax, [eax+4]
004D86E7|jmp     short loc_4D86EC
004D86E9|add     eax, 4
004D86EC|cmp     edx, 1
004D86EF|push    eax
004D86F0|jz      short loc_4D8721
004D86F2|mov     ecx, dword_8E2934
004D86F8|push    edx
004D86F9|push    offset a1495924D1S2; "[[1495924]]  - %d1 %s2\n[[]]"
004D86FE|lea     eax, [esp+8D4h+Buffer]
004D8705|push    eax; Buffer
004D8706|push    ecx; int
004D8707|call    sub_60C480
004D870C|add     esp, 14h
004D870F|mov     esi, eax
004D8711|lea     edx, [eax+1]
004D8714|mov     cl, [eax]
004D8716|inc     eax
004D8717|cmp     cl, bl
004D8719|jnz     short loc_4D8714
004D871B|sub     eax, edx
004D871D|mov     ecx, esi
004D871F|jmp     short loc_4D874A
004D8721|mov     eax, dword_8E2934
004D8726|push    offset a1503837S1; "[[1503837]]  - %s1\n[[]]"
004D872B|lea     edx, [esp+8D0h+Buffer]
004D8732|push    edx; Buffer
004D8733|push    eax; int
004D8734|call    sub_60C480
004D8739|add     esp, 10h
004D873C|mov     ecx, eax
004D873E|lea     esi, [eax+1]
004D8741|mov     dl, [eax]
004D8743|inc     eax
004D8744|cmp     dl, bl
004D8746|jnz     short loc_4D8741
004D8748|sub     eax, esi
004D874A|lea     edx, [esp+8C8h+var_828]
004D8751|call    sub_405520
004D8756|lea     edx, [esp+8C8h+var_8B8]
004D875A|call    sub_697D40
004D875F|mov     eax, [esp+8C8h+var_8B8]
004D8763|cmp     eax, [esp+8C8h+var_88C]
004D8767|jnz     loc_4D86C0
004D876D|mov     byte ptr [esp+8C8h+var_4], 5
004D8775|mov     ecx, [esp+8C8h+var_854]
004D8779|mov     [esp+8C8h+var_858], offset off_7B8638
004D8781|mov     edx, [ecx+4]
004D8784|mov     [esp+edx+8C8h+var_854], offset off_7B8630
004D878C|mov     eax, [esp+8C8h+var_854]
004D8790|mov     eax, [eax+4]
004D8793|lea     ecx, [eax-8]
004D8796|lea     esi, [esp+8C8h+var_850]
004D879A|mov     [esp+eax+8C8h+var_858], ecx
004D879E|call    sub_5AFA40
004D87A3|cmp     [esp+8C8h+var_8A0], ebx
004D87A7|jz      loc_4D8898
004D87AD|mov     edx, [ebp+78h]
004D87B0|mov     ecx, [edx+8]
004D87B3|mov     eax, 1
004D87B8|shl     eax, cl
004D87BA|lea     edx, [esp+8C8h+var_8A8]
004D87BE|mov     [esp+8C8h+var_854], edx
004D87C2|mov     [esp+8C8h+var_858], eax
004D87C6|mov     eax, 1
004D87CB|shl     eax, cl
004D87CD|mov     [esp+8C8h+var_850], eax
004D87D1|cmp     dword_8F3768, ebx
004D87D7|jz      short loc_4D881E
004D87D9|mov     ecx, [ebp+3Ch]
004D87DC|mov     esi, [ecx+220h]
004D87E2|mov     edx, [ebp+0]
004D87E5|lea     eax, [esp+8C8h+var_884]
004D87E9|push    eax
004D87EA|mov     ecx, ebp
004D87EC|call    dword ptr [edx+40h]
004D87EF|mov     ecx, [eax]
004D87F1|mov     edx, [eax+4]
004D87F4|mov     eax, esi
004D87F6|imul    eax, esi
004D87F9|mov     [esp+8C8h+var_86C], ecx
004D87FD|lea     ecx, [esp+8C8h+var_858]
004D8801|mov     [esp+8C8h+var_868], edx
004D8805|push    ecx
004D8806|lea     edx, [esp+8CCh+var_86C]
004D880A|mov     [esp+8CCh+var_860], eax
004D880E|mov     eax, dword_8F3768
004D8813|push    edx
004D8814|push    eax
004D8815|mov     [esp+8D4h+var_864], esi
004D8819|call    sub_4E8010
004D881E|mov     ecx, [esp+8C8h+var_8A4]
004D8822|mov     eax, [ecx]
004D8824|cmp     eax, ecx
004D8826|mov     [esp+8C8h+var_8B8], eax
004D882A|jz      short loc_4D8898
004D882C|mov     edi, 10h
004D8831|mov     eax, [eax+0Ch]
004D8834|cmp     [eax+684h], edi
004D883A|jb      short loc_4D8844
004D883C|mov     eax, [eax+670h]
004D8842|jmp     short loc_4D8849
004D8844|add     eax, 670h
004D8849|mov     edx, dword_8E2934
004D884F|push    eax; int
004D8850|push    offset a1503837S1; "[[1503837]]  - %s1\n[[]]"
004D8855|lea     ecx, [esp+8D0h+var_80C]
004D885C|push    ecx; Buffer
004D885D|push    edx; int
004D885E|call    sub_60C480
004D8863|add     esp, 10h
004D8866|mov     ecx, eax
004D8868|lea     esi, [eax+1]
004D886B|jmp     short loc_4D8870
004D886D|align 10h
004D8870|mov     dl, [eax]
004D8872|inc     eax
004D8873|cmp     dl, bl
004D8875|jnz     short loc_4D8870
004D8877|sub     eax, esi
004D8879|lea     edx, [esp+8C8h+var_828]
004D8880|call    sub_405520
004D8885|lea     edx, [esp+8C8h+var_8B8]
004D8889|call    sub_4E7040
004D888E|mov     eax, [esp+8C8h+var_8B8]
004D8892|cmp     eax, [esp+8C8h+var_8A4]
004D8896|jnz     short loc_4D8831
004D8898|cmp     [esp+8C8h+var_8AC], ebx
004D889C|jz      loc_4D8A0A
004D88A2|mov     eax, [esp+8C8h+arg_4]
004D88A9|mov     ecx, [eax+78h]
004D88AC|mov     ecx, [ecx+8]
004D88AF|mov     edx, 1
004D88B4|shl     edx, cl
004D88B6|mov     [esp+8C8h+var_860], eax
004D88BA|mov     eax, dword_8F3768
004D88BF|mov     [esp+8C8h+var_86C], edx
004D88C3|lea     edx, [esp+8C8h+var_8B4]
004D88C7|mov     [esp+8C8h+var_868], edx
004D88CB|mov     edx, 1
004D88D0|shl     edx, cl
004D88D2|cmp     eax, ebx
004D88D4|mov     [esp+8C8h+var_864], edx
004D88D8|jz      loc_4D8A0A
004D88DE|mov     eax, [esp+8C8h+var_8B0]
004D88E2|mov     ebp, [eax]
004D88E4|xor     esi, esi
004D88E6|cmp     ebp, eax
004D88E8|mov     [esp+8C8h+var_8B8], ebp
004D88EC|jz      short loc_4D8938
004D88EE|mov     edi, edi
004D88F0|sub     esp, 1Ch
004D88F3|mov     ecx, esp
004D88F5|mov     [esp+8E4h+var_884], esp
004D88F9|push    6
004D88FB|mov     dword ptr [ecx+18h], 0Fh
004D8902|mov     [ecx+14h], ebx
004D8905|push    offset aRadius; "radius"
004D890A|mov     [ecx+4], bl
004D890D|call    sub_401B20
004D8912|mov     edi, [ebp+0Ch]
004D8915|call    sub_56D270
004D891A|mov     ecx, [ebp+10h]
004D891D|add     ecx, eax
004D891F|cmp     esi, ecx
004D8921|jnb     short loc_4D8925
004D8923|mov     esi, ecx
004D8925|lea     edx, [esp+8C8h+var_8B8]
004D8929|call    sub_697D40
004D892E|mov     ebp, [esp+8C8h+var_8B8]
004D8932|cmp     ebp, [esp+8C8h+var_8B0]
004D8936|jnz     short loc_4D88F0
004D8938|mov     ecx, [esp+8C8h+arg_4]
004D893F|mov     eax, [ecx+3Ch]
004D8942|mov     ebp, [eax+21Ch]
004D8948|mov     edx, [ecx]
004D894A|lea     eax, [esp+8C8h+var_884]
004D894E|push    eax
004D894F|add     esi, ebp
004D8951|call    dword ptr [edx+40h]
004D8954|mov     ecx, [eax]
004D8956|mov     edx, [eax+4]
004D8959|mov     eax, esi
004D895B|imul    eax, esi
004D895E|mov     [esp+8C8h+var_858], ecx
004D8962|lea     ecx, [esp+8C8h+var_86C]
004D8966|mov     [esp+8C8h+var_854], edx
004D896A|mov     edx, dword_8F3768
004D8970|push    ecx
004D8971|push    edx
004D8972|lea     ebx, [esp+8D0h+var_858]
004D8976|mov     [esp+8D0h+var_850], esi
004D897D|mov     [esp+8D0h+var_84C], eax
004D8984|call    sub_4E8240
004D8989|mov     ecx, [esp+8C8h+var_8B0]
004D898D|mov     eax, [ecx]
004D898F|cmp     eax, ecx
004D8991|mov     [esp+8C8h+var_8B8], eax
004D8995|jz      short loc_4D8A08
004D8997|mov     edi, 10h
004D899C|lea     esp, [esp+0]
004D89A0|mov     eax, [eax+0Ch]
004D89A3|cmp     [eax+684h], edi
004D89A9|jb      short loc_4D89B3
004D89AB|mov     eax, [eax+670h]
004D89B1|jmp     short loc_4D89B8
004D89B3|add     eax, 670h
004D89B8|mov     ecx, dword_8E2934
004D89BE|push    eax
004D89BF|push    offset aS1Nearby; "[[]]  - %s1 nearby\n"
004D89C4|lea     eax, [esp+8D0h+var_80C]
004D89CB|push    eax; Buffer
004D89CC|push    ecx; int
004D89CD|call    sub_60C480
004D89D2|add     esp, 10h
004D89D5|mov     ecx, eax
004D89D7|lea     esi, [eax+1]
004D89DA|lea     ebx, [ebx+0]
004D89E0|mov     dl, [eax]
004D89E2|inc     eax
004D89E3|test    dl, dl
004D89E5|jnz     short loc_4D89E0
004D89E7|sub     eax, esi
004D89E9|lea     edx, [esp+8C8h+var_828]
004D89F0|call    sub_405520
004D89F5|lea     edx, [esp+8C8h+var_8B8]
004D89F9|call    sub_697D40
004D89FE|mov     eax, [esp+8C8h+var_8B8]
004D8A02|cmp     eax, [esp+8C8h+var_8B0]
004D8A06|jnz     short loc_4D89A0
004D8A08|xor     ebx, ebx
004D8A0A|call    sub_4A3BB0
004D8A0F|mov     [esp+8C8h+var_874], eax
004D8A13|mov     byte ptr [eax+29h], 1
004D8A17|mov     eax, [esp+8C8h+var_874]
004D8A1B|mov     [eax+4], eax
004D8A1E|mov     eax, [esp+8C8h+var_874]
004D8A22|mov     [eax], eax
004D8A24|mov     eax, [esp+8C8h+var_874]
004D8A28|mov     [eax+8], eax
004D8A2B|mov     [esp+8C8h+var_870], ebx
004D8A2F|mov     byte ptr [esp+8C8h+var_4], 7
004D8A37|cmp     [esp+8C8h+var_894], ebx
004D8A3B|jz      loc_4D8D6E
004D8A41|mov     ecx, [esp+8C8h+Block]
004D8A45|mov     eax, [ecx]
004D8A47|cmp     eax, ecx
004D8A49|mov     [esp+8C8h+var_8B8], eax
004D8A4D|jz      loc_4D8D6E
004D8A53|lea     ebp, [eax+0Ch]
004D8A56|mov     eax, [ebp+18h]
004D8A59|mov     edi, 10h
004D8A5E|cmp     eax, edi
004D8A60|lea     esi, [ebp+4]
004D8A63|jb      short loc_4D8A69
004D8A65|mov     edx, [esi]
004D8A67|jmp     short loc_4D8A6B
004D8A69|mov     edx, esi
004D8A6B|mov     eax, [esp+8C8h+arg_4]
004D8A72|mov     ecx, [eax+78h]
004D8A75|mov     eax, dword_8F3730
004D8A7A|cmp     [eax+28h], edi
004D8A7D|mov     ecx, [ecx+8]
004D8A80|jb      short loc_4D8A87
004D8A82|mov     eax, [eax+14h]
004D8A85|jmp     short loc_4D8A8A
004D8A87|add     eax, 14h
004D8A8A|push    edx; int
004D8A8B|inc     ecx
004D8A8C|push    ecx; int
004D8A8D|push    eax; int
004D8A8E|lea     edx, [esp+8D4h+Buffer]
004D8A95|push    offset aSPlayerDUpgrad; "/%s/Player%d/upgrade_%s"
004D8A9A|push    edx; Buffer
004D8A9B|call    _sprintf
004D8AA0|mov     eax, dword_8E2944
004D8AA5|sub     esp, 8
004D8AA8|mov     edi, esp
004D8AAA|mov     [esp+8E4h+var_884], esp
004D8AAE|push    eax
004D8AAF|lea     ecx, [esp+8E8h+Buffer]
004D8AB6|call    sub_62BA60
004D8ABB|call    sub_589BE0
004D8AC0|add     esp, 1Ch
004D8AC3|cmp     eax, 1
004D8AC6|jz      loc_4D8B49
004D8ACC|mov     eax, [ebp+18h]
004D8ACF|mov     edx, 10h
004D8AD4|cmp     eax, edx
004D8AD6|jb      short loc_4D8ADA
004D8AD8|mov     esi, [esi]
004D8ADA|mov     eax, dword_8F3730
004D8ADF|cmp     [eax+28h], edx
004D8AE2|mov     ecx, [esp+8C8h+arg_4]
004D8AE9|mov     cx, [ecx+8]
004D8AED|jb      short loc_4D8AF4
004D8AEF|mov     eax, [eax+14h]
004D8AF2|jmp     short loc_4D8AF7
004D8AF4|add     eax, 14h
004D8AF7|push    esi; int
004D8AF8|movzx   edx, cx
004D8AFB|push    edx; int
004D8AFC|push    eax; int
004D8AFD|lea     eax, [esp+8D4h+var_80C]
004D8B04|push    offset aSBldDUpgradeS; "/%s/Bld%d/upgrade_%s"
004D8B09|push    eax; Buffer
004D8B0A|call    _sprintf
004D8B0F|mov     ecx, dword_8E2944
004D8B15|sub     esp, 8
004D8B18|mov     edi, esp
004D8B1A|mov     [esp+8E4h+var_884], esp
004D8B1E|push    ecx
004D8B1F|lea     ecx, [esp+8E8h+var_80C]
004D8B26|call    sub_62BA60
004D8B2B|call    sub_589BE0
004D8B30|add     esp, 1Ch
004D8B33|cmp     eax, 1
004D8B36|jz      short loc_4D8B49
004D8B38|push    ebp
004D8B39|lea     edx, [esp+8CCh+var_878]
004D8B3D|push    edx
004D8B3E|lea     ebx, [esp+8D0h+var_884]
004D8B42|call    sub_4288A0
004D8B47|xor     ebx, ebx
004D8B49|lea     edx, [esp+8C8h+var_8B8]
004D8B4D|call    sub_6BA400
004D8B52|mov     eax, [esp+8C8h+var_8B8]
004D8B56|cmp     eax, [esp+8C8h+Block]
004D8B5A|jnz     loc_4D8A53
004D8B60|cmp     [esp+8C8h+var_870], ebx
004D8B64|jz      loc_4D8D6E
004D8B6A|lea     eax, [esp+8C8h+var_878]
004D8B6E|mov     [esp+8C8h+var_86C], offset off_7C4374
004D8B76|mov     [esp+8C8h+var_868], eax
004D8B7A|call    sub_517FD0
004D8B7F|mov     [esp+8C8h+var_860], eax
004D8B83|mov     [esp+8C8h+var_85C], ebx
004D8B87|mov     byte ptr [esp+8C8h+var_4], 8
004D8B8F|mov     ecx, dword_8F3704
004D8B95|mov     edx, [ecx]
004D8B97|lea     eax, [esp+8C8h+var_86C]
004D8B9B|push    eax
004D8B9C|call    dword ptr [edx+20h]
004D8B9F|mov     eax, [esp+8C8h+var_860]
004D8BA3|mov     ebp, [eax]
004D8BA5|cmp     ebp, eax
004D8BA7|jz      loc_4D8D2D
004D8BAD|lea     ecx, [ecx+0]
004D8BB0|mov     esi, [ebp+8]
004D8BB3|push    0FFFFFFFFh
004D8BB5|push    ebx
004D8BB6|lea     ecx, [esi+1Ch]
004D8BB9|push    ecx
004D8BBA|lea     ecx, [esp+8D4h+var_858]
004D8BBE|mov     [esp+8D4h+var_840], 0Fh
004D8BC9|mov     [esp+8D4h+var_844], ebx
004D8BD0|mov     byte ptr [esp+8D4h+var_854], bl
004D8BD7|call    sub_4019A0
004D8BDC|lea     edi, [esp+8C8h+var_858]
004D8BE0|mov     byte ptr [esp+8C8h+var_4], 9
004D8BE8|call    sub_4D7D10
004D8BED|mov     eax, [esp+8C8h+arg_4]
004D8BF4|mov     eax, [eax+3Ch]
004D8BF7|mov     ecx, [eax+17Ch]
004D8BFD|mov     eax, [ecx]
004D8BFF|cmp     eax, ecx
004D8C01|mov     edx, [esi+334h]
004D8C07|jz      short loc_4D8C23
004D8C09|lea     esp, [esp+0]
004D8C10|cmp     [eax+8], edx
004D8C13|jz      short loc_4D8C1B
004D8C15|mov     eax, [eax]
004D8C17|cmp     eax, ecx
004D8C19|jnz     short loc_4D8C10
004D8C1B|cmp     eax, ecx
004D8C1D|jnz     loc_4D8C9B
004D8C23|mov     edi, esi
004D8C25|call    sub_4D7F70
004D8C2A|cmp     eax, ebx
004D8C2C|jz      loc_4D8C9B
004D8C32|mov     ecx, [eax+684h]
004D8C38|mov     edi, 10h
004D8C3D|cmp     ecx, edi
004D8C3F|jb      short loc_4D8C49
004D8C41|mov     eax, [eax+670h]
004D8C47|jmp     short loc_4D8C4E
004D8C49|add     eax, 670h
004D8C4E|cmp     [esp+8C8h+var_840], edi
004D8C55|mov     ecx, [esp+8C8h+var_854]
004D8C59|jnb     short loc_4D8C5F
004D8C5B|lea     ecx, [esp+8C8h+var_854]
004D8C5F|mov     edx, dword_8E2934
004D8C65|push    eax
004D8C66|push    ecx
004D8C67|push    offset a1516950S1Upgra; "[[1516950]]  - %s1\n     (upgrade at %s"...
004D8C6C|lea     ecx, [esp+8D4h+var_80C]
004D8C73|push    ecx; Buffer
004D8C74|push    edx; int
004D8C75|call    sub_60C480
004D8C7A|add     esp, 14h
004D8C7D|mov     esi, eax
004D8C7F|lea     edx, [eax+1]
004D8C82|mov     cl, [eax]
004D8C84|inc     eax
004D8C85|cmp     cl, bl
004D8C87|jnz     short loc_4D8C82
004D8C89|sub     eax, edx
004D8C8B|mov     ecx, esi
004D8C8D|lea     edx, [esp+8C8h+var_828]
004D8C94|call    sub_405520
004D8C99|jmp     short loc_4D8CEA
004D8C9B|cmp     [esp+8C8h+var_840], 10h
004D8CA3|mov     eax, [esp+8C8h+var_854]
004D8CA7|jnb     short loc_4D8CAD
004D8CA9|lea     eax, [esp+8C8h+var_854]
004D8CAD|mov     ecx, dword_8E2934
004D8CB3|push    eax
004D8CB4|push    offset a1503837S1; "[[1503837]]  - %s1\n[[]]"
004D8CB9|lea     eax, [esp+8D0h+var_80C]
004D8CC0|push    eax; Buffer
004D8CC1|push    ecx; int
004D8CC2|call    sub_60C480
004D8CC7|add     esp, 10h
004D8CCA|mov     ecx, eax
004D8CCC|lea     esi, [eax+1]
004D8CCF|nop
004D8CD0|mov     dl, [eax]
004D8CD2|inc     eax
004D8CD3|cmp     dl, bl
004D8CD5|jnz     short loc_4D8CD0
004D8CD7|sub     eax, esi
004D8CD9|lea     edx, [esp+8C8h+var_828]
004D8CE0|call    sub_405520
004D8CE5|mov     edi, 10h
004D8CEA|mov     byte ptr [esp+8C8h+var_4], 8
004D8CF2|cmp     [esp+8C8h+var_840], edi
004D8CF9|jb      short loc_4D8D08
004D8CFB|mov     edx, [esp+8C8h+var_854]
004D8CFF|push    edx; Block
004D8D00|call    j__free
004D8D05|add     esp, 4
004D8D08|mov     ebp, [ebp+0]
004D8D0B|mov     eax, [esp+8C8h+var_860]
004D8D0F|cmp     ebp, eax
004D8D11|mov     [esp+8C8h+var_840], 0Fh
004D8D1C|mov     [esp+8C8h+var_844], ebx
004D8D23|mov     byte ptr [esp+8C8h+var_854], bl
004D8D27|jnz     loc_4D8BB0
004D8D2D|mov     byte ptr [esp+8C8h+var_4], 7
004D8D35|mov     ecx, [eax]
004D8D37|mov     [eax], eax
004D8D39|mov     eax, [esp+8C8h+var_860]
004D8D3D|mov     [eax+4], eax
004D8D40|mov     eax, [esp+8C8h+var_860]
004D8D44|cmp     ecx, eax
004D8D46|mov     [esp+8C8h+var_85C], ebx
004D8D4A|jz      short loc_4D8D65
004D8D4C|lea     esp, [esp+0]
004D8D50|mov     esi, [ecx]
004D8D52|push    ecx; Block
004D8D53|call    j__free
004D8D58|mov     eax, [esp+8CCh+var_860]
004D8D5C|add     esp, 4
004D8D5F|cmp     esi, eax
004D8D61|mov     ecx, esi
004D8D63|jnz     short loc_4D8D50
004D8D65|push    eax; Block
004D8D66|call    j__free
004D8D6B|add     esp, 4
004D8D6E|mov     edi, [esp+8C8h+arg_0]
004D8D75|push    0FFFFFFFFh
004D8D77|push    ebx
004D8D78|lea     eax, [esp+8D0h+var_828]
004D8D7F|mov     ebp, 0Fh
004D8D84|mov     [edi+18h], ebp
004D8D87|mov     [edi+14h], ebx
004D8D8A|push    eax
004D8D8B|mov     ecx, edi
004D8D8D|mov     [edi+4], bl
004D8D90|call    sub_4019A0
004D8D95|mov     byte ptr [esp+8C8h+var_4], 5
004D8D9D|mov     eax, [esp+8C8h+var_874]
004D8DA1|mov     ecx, [eax]
004D8DA3|push    eax
004D8DA4|push    ecx
004D8DA5|lea     ecx, [esp+8D0h+var_884]
004D8DA9|push    ecx
004D8DAA|lea     esi, [esp+8D4h+var_878]
004D8DAE|mov     [esp+8D4h+var_82C], 1
004D8DB9|call    sub_4A2880
004D8DBE|mov     edx, [esp+8C8h+var_874]
004D8DC2|push    edx; Block
004D8DC3|call    j__free
004D8DC8|mov     eax, [esp+8CCh+var_810]
004D8DCF|add     esp, 4
004D8DD2|cmp     eax, 10h
004D8DD5|mov     [esp+8C8h+var_874], ebx
004D8DD9|mov     [esp+8C8h+var_870], ebx
004D8DDD|jb      short loc_4D8DEF
004D8DDF|mov     eax, [esp+8C8h+var_824]
004D8DE6|push    eax; Block
004D8DE7|call    j__free
004D8DEC|add     esp, 4
004D8DEF|mov     byte ptr [esp+8C8h+var_4], 3
004D8DF7|mov     eax, [esp+8C8h+Block]
004D8DFB|mov     [esp+8C8h+var_810], ebp
004D8E02|mov     [esp+8C8h+var_814], ebx
004D8E09|mov     byte ptr [esp+8C8h+var_824], bl
004D8E10|mov     ecx, [eax]
004D8E12|push    eax
004D8E13|push    ecx
004D8E14|lea     ecx, [esp+8D0h+var_884]
004D8E18|push    ecx
004D8E19|lea     esi, [esp+8D4h+var_89C]
004D8E1D|call    sub_4A2880
004D8E22|mov     edx, [esp+8C8h+Block]
004D8E26|push    edx; Block
004D8E27|call    j__free
004D8E2C|add     esp, 4
004D8E2F|mov     byte ptr [esp+8C8h+var_4], 2
004D8E37|mov     eax, [esp+8C8h+var_8B0]
004D8E3B|push    eax
004D8E3C|mov     [esp+8CCh+Block], ebx
004D8E40|mov     [esp+8CCh+var_894], ebx
004D8E44|mov     ecx, [eax]
004D8E46|push    ecx
004D8E47|lea     eax, [esp+8D0h+var_884]
004D8E4B|push    eax
004D8E4C|lea     esi, [esp+8D4h+var_8B4]
004D8E50|call    sub_4E4370
004D8E55|mov     ecx, [esp+8C8h+var_8B0]
004D8E59|push    ecx; Block
004D8E5A|call    j__free
004D8E5F|add     esp, 4
004D8E62|mov     byte ptr [esp+8C8h+var_4], 1
004D8E6A|mov     eax, [esp+8C8h+var_8A4]
004D8E6E|mov     [esp+8C8h+var_8B0], ebx
004D8E72|mov     [esp+8C8h+var_8AC], ebx
004D8E76|mov     ecx, [eax]
004D8E78|push    eax
004D8E79|push    ecx
004D8E7A|lea     edx, [esp+8D0h+var_884]
004D8E7E|push    edx
004D8E7F|lea     esi, [esp+8D4h+var_8A8]
004D8E83|call    sub_4E2CC0
004D8E88|mov     eax, [esp+8C8h+var_8A4]
004D8E8C|push    eax; Block
004D8E8D|call    j__free
004D8E92|add     esp, 4
004D8E95|mov     byte ptr [esp+8C8h+var_4], bl
004D8E9C|mov     eax, [esp+8C8h+var_88C]
004D8EA0|mov     [esp+8C8h+var_8A4], ebx
004D8EA4|mov     [esp+8C8h+var_8A0], ebx
004D8EA8|mov     ecx, [eax]
004D8EAA|push    eax
004D8EAB|push    ecx
004D8EAC|lea     ecx, [esp+8D0h+var_884]
004D8EB0|push    ecx
004D8EB1|lea     esi, [esp+8D4h+var_890]
004D8EB5|call    sub_4E4370
004D8EBA|mov     edx, [esp+8C8h+var_88C]
004D8EBE|push    edx; Block
004D8EBF|call    j__free
004D8EC4|mov     ecx, [esp+8CCh+var_C]
004D8ECB|add     esp, 4
004D8ECE|mov     eax, edi
004D8ED0|pop     edi
004D8ED1|pop     esi
004D8ED2|pop     ebp
004D8ED3|mov     large fs:0, ecx
004D8EDA|pop     ebx
004D8EDB|add     esp, 8B8h
004D8EE1|retn
