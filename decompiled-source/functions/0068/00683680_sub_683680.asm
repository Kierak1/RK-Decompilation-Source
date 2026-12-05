00683680|push    ebp
00683681|lea     ebp, [esp-74h]
00683685|push    0FFFFFFFFh
00683687|push    offset SEH_683680
0068368C|mov     eax, large fs:0
00683692|push    eax
00683693|mov     large fs:0, esp
0068369A|sub     esp, 188h
006836A0|mov     ecx, off_80DB8C; "CUITextW"
006836A6|push    ebx
006836A7|push    esi
006836A8|mov     esi, [ebp+74h+arg_0]
006836AB|mov     eax, [esi]
006836AD|push    edi
006836AE|push    ecx
006836AF|push    1004h
006836B4|mov     ecx, esi
006836B6|call    dword ptr [eax+7Ch]
006836B9|mov     edx, [esi]
006836BB|mov     [ebp+74h+var_20], eax
006836BE|mov     eax, off_80DA7C; "CUISList"
006836C3|push    eax
006836C4|push    1002h
006836C9|mov     ecx, esi
006836CB|call    dword ptr [edx+7Ch]
006836CE|mov     edx, [esi]
006836D0|mov     [ebp+74h+var_24], eax
006836D3|mov     eax, off_80A3A0; "CVXUITextEx"
006836D8|push    eax
006836D9|push    1003h
006836DE|mov     ecx, esi
006836E0|call    dword ptr [edx+7Ch]
006836E3|mov     ecx, dword_90379C
006836E9|mov     esi, [ecx+8]
006836EC|mov     ecx, dword_86C6F8
006836F2|mov     [ebp+74h+var_28], eax
006836F5|mov     eax, [ecx+0Ch]
006836F8|xor     ebx, ebx
006836FA|cmp     eax, ebx
006836FC|jnz     short loc_683702
006836FE|xor     eax, eax
00683700|jmp     short loc_683718
00683702|mov     ecx, [ecx+10h]
00683705|sub     ecx, eax
00683707|mov     eax, 66666667h
0068370C|imul    ecx
0068370E|sar     edx, 6
00683711|mov     eax, edx
00683713|shr     eax, 1Fh
00683716|add     eax, edx
00683718|push    esi; int
00683719|push    eax; int
0068371A|lea     edx, [ebp+74h+Buffer]
00683720|push    offset aUU; " (%u/%u)"
00683725|push    edx; Buffer
00683726|call    _sprintf
0068372B|sub     esp, 0Ch
0068372E|mov     ecx, esp
00683730|lea     eax, [ebp+74h+Buffer]
00683736|mov     dword ptr [ecx+18h], 0Fh
0068373D|mov     [ecx+14h], ebx
00683740|mov     [ebp+74h+var_1C], esp
00683743|mov     [ecx+4], bl
00683746|lea     esi, [eax+1]
00683749|lea     esp, [esp+0]
00683750|mov     dl, [eax]
00683752|inc     eax
00683753|cmp     dl, bl
00683755|jnz     short loc_683750
00683757|sub     eax, esi
00683759|push    eax; int
0068375A|lea     eax, [ebp+74h+Buffer]
00683760|push    eax
00683761|call    sub_401B20
00683766|lea     esi, [ebp+74h+var_114]
0068376C|call    sub_44D400
00683771|add     esp, 1Ch
00683774|push    eax
00683775|sub     esp, 1Ch
00683778|mov     [ebp+74h+var_4], ebx
0068377B|mov     ecx, esp
0068377D|mov     [ebp+74h+var_1C], esp
00683780|push    14h
00683782|mov     dword ptr [ecx+18h], 0Fh
00683789|mov     [ecx+14h], ebx
0068378C|push    offset a615116Quests; "[[615116]]Quests[[]]"
00683791|mov     [ecx+4], bl
00683794|call    sub_401B20
00683799|mov     ecx, dword_8E2934
0068379F|push    ecx; int
006837A0|lea     edi, [ebp+74h+var_DC]
006837A3|call    Locale_TranslateString
006837A8|push    eax
006837A9|lea     esi, [ebp+74h+var_88]
006837AC|mov     byte ptr [ebp+74h+var_4], 1
006837B0|call    sub_409B80
006837B5|add     esp, 8
006837B8|cmp     [ebp+74h+var_C4], 10h
006837BC|jb      short loc_6837CA
006837BE|mov     edx, [ebp+74h+Block]
006837C1|push    edx; Block
006837C2|call    j__free
006837C7|add     esp, 4
006837CA|mov     byte ptr [ebp+74h+var_4], 3
006837CE|mov     eax, [ebp+74h+var_FC]
006837D4|mov     esi, 10h
006837D9|cmp     eax, esi
006837DB|mov     edi, 0Fh
006837E0|mov     [ebp+74h+var_C4], edi
006837E3|mov     [ebp+74h+var_C8], ebx
006837E6|mov     byte ptr [ebp+74h+Block], bl
006837E9|jb      short loc_6837FA
006837EB|mov     eax, [ebp+74h+var_110]
006837F1|push    eax; Block
006837F2|call    j__free
006837F7|add     esp, 4
006837FA|cmp     [ebp+74h+var_70], esi
006837FD|mov     eax, [ebp+74h+var_84]
00683800|mov     [ebp+74h+var_FC], edi
00683806|mov     [ebp+74h+var_100], ebx
0068380C|mov     byte ptr [ebp+74h+var_110], bl
00683812|jnb     short loc_683817
00683814|lea     eax, [ebp+74h+var_84]
00683817|push    1
00683819|push    eax
0068381A|mov     eax, [ebp+74h+var_20]
0068381D|call    sub_6DFDC0
00683822|mov     ecx, [ebp+74h+var_28]
00683825|push    1
00683827|push    ecx
00683828|mov     ebx, offset hwnd
0068382D|call    sub_656300
00683832|mov     ecx, [ebp+74h+var_24]
00683835|mov     eax, [ecx+5Ch]
00683838|mov     edx, [ecx]
0068383A|push    1
0068383C|push    eax
0068383D|xor     ebx, ebx
0068383F|push    ebx
00683840|call    dword ptr [edx+9Ch]
00683846|mov     esi, dword_86C6F8
0068384C|mov     [ebp+74h+var_2C], ebx
0068384F|mov     [ebp+74h+var_10], ebx
00683852|xor     edi, edi
00683854|mov     eax, [esi+0Ch]
00683857|cmp     eax, ebx
00683859|mov     [ebp+74h+var_14], edi
0068385C|jz      loc_683B15
00683862|mov     ecx, [esi+10h]
00683865|sub     ecx, eax
00683867|mov     eax, 66666667h
0068386C|imul    ecx
0068386E|mov     ecx, [ebp+74h+var_10]
00683871|sar     edx, 6
00683874|mov     eax, edx
00683876|shr     eax, 1Fh
00683879|add     eax, edx
0068387B|cmp     ecx, eax
0068387D|jnb     loc_683B15
00683883|mov     eax, [esi+0Ch]
00683886|cmp     [edi+eax+81h], bl
0068388D|jnz     loc_683B07
00683893|push    0FFFFFFFFh; int
00683895|lea     eax, [edi+eax+64h]
00683899|push    ebx; int
0068389A|mov     esi, 0Fh
0068389F|push    eax; int
006838A0|lea     ecx, [ebp+74h+var_A4]
006838A3|mov     [ebp+74h+var_8C], esi
006838A6|mov     [ebp+74h+var_90], ebx
006838A9|mov     byte ptr [ebp+74h+var_A0], bl
006838AC|call    sub_4019A0
006838B1|sub     esp, 1Ch
006838B4|mov     ecx, esp
006838B6|mov     byte ptr [ebp+74h+var_4], 5
006838BA|mov     [ebp+74h+var_1C], esp
006838BD|push    0FFFFFFFFh
006838BF|push    ebx
006838C0|lea     edx, [ebp+74h+var_A4]
006838C3|mov     [ecx+18h], esi
006838C6|mov     [ecx+14h], ebx
006838C9|push    edx
006838CA|mov     [ecx+4], bl
006838CD|call    sub_4019A0
006838D2|lea     esi, [ebp+74h+var_C0]
006838D5|call    sub_683560
006838DA|add     esp, 1Ch
006838DD|mov     byte ptr [ebp+74h+var_4], 6
006838E1|mov     eax, dword_86C6F8
006838E6|mov     eax, [eax+0Ch]
006838E9|cmp     [edi+eax+82h], bl
006838F0|jz      loc_683973
006838F6|sub     esp, 1Ch
006838F9|mov     ecx, esp
006838FB|mov     [ebp+74h+var_1C], esp
006838FE|push    1Ch
00683900|mov     esi, 0Fh
00683905|mov     [ecx+18h], esi
00683908|mov     [ecx+14h], ebx
0068390B|push    offset a29012955Comple; "[[29012955]] (Completed)[[]]"
00683910|mov     [ecx+4], bl
00683913|call    sub_401B20
00683918|mov     ecx, dword_8E2934
0068391E|push    ecx; int
0068391F|lea     edi, [ebp+74h+var_4C]
00683922|call    Locale_TranslateString
00683927|mov     byte ptr [ebp+74h+var_4], 7
0068392B|cmp     dword ptr [eax+18h], 10h
0068392F|jb      short loc_683936
00683931|mov     ecx, [eax+4]
00683934|jmp     short loc_683939
00683936|lea     ecx, [eax+4]
00683939|mov     eax, ecx
0068393B|lea     edi, [eax+1]
0068393E|mov     edi, edi
00683940|mov     dl, [eax]
00683942|inc     eax
00683943|cmp     dl, bl
00683945|jnz     short loc_683940
00683947|sub     eax, edi
00683949|lea     edx, [ebp+74h+var_C0]
0068394C|call    sub_405520
00683951|mov     byte ptr [ebp+74h+var_4], 6
00683955|cmp     [ebp+74h+var_34], 10h
00683959|jb      short loc_683967
0068395B|mov     edx, [ebp+74h+var_48]
0068395E|push    edx; Block
0068395F|call    j__free
00683964|add     esp, 4
00683967|mov     edi, [ebp+74h+var_14]
0068396A|mov     [ebp+74h+var_34], esi
0068396D|mov     [ebp+74h+var_38], ebx
00683970|mov     byte ptr [ebp+74h+var_48], bl
00683973|mov     eax, dword_86C6F8
00683978|mov     eax, [eax+0Ch]
0068397B|cmp     dword ptr [edi+eax+18h], 10h
00683980|jb      short loc_683988
00683982|mov     edi, [edi+eax+4]
00683986|jmp     short loc_68398C
00683988|lea     edi, [edi+eax+4]
0068398C|mov     cl, [edi]
0068398E|xor     eax, eax
00683990|cmp     cl, bl
00683992|jz      short loc_68399D
00683994|mov     cl, [eax+edi+1]
00683998|inc     eax
00683999|cmp     cl, bl
0068399B|jnz     short loc_683994
0068399D|mov     ecx, dword_913BEC
006839A3|cmp     ecx, ebx
006839A5|jnz     short loc_6839DC
006839A7|mov     ecx, offset dword_8EBA68
006839AC|mov     dword_8EBA6C, offset unk_7BA840
006839B6|mov     dword_8EBA70, ebx
006839BC|mov     dword_8EBA68, offset off_7DE178
006839C6|mov     dword_8EBA78, offset off_7DF078
006839D0|mov     dword_8EBA74, ebx
006839D6|mov     dword_913BEC, ecx
006839DC|mov     edx, [ecx]
006839DE|lea     esi, [eax+1]
006839E1|push    esi
006839E2|call    dword ptr [edx+4]
006839E5|cmp     eax, ebx
006839E7|mov     [ebp+74h+var_20], eax
006839EA|jz      short loc_6839F7
006839EC|push    esi
006839ED|push    edi
006839EE|push    eax
006839EF|call    sub_6B81E0
006839F4|add     esp, 0Ch
006839F7|mov     eax, dword_86C6F8
006839FC|mov     ecx, [eax+0Ch]
006839FF|mov     edx, [eax+1Ch]
00683A02|cmp     [ebp+74h+var_A8], 10h
00683A06|mov     eax, [ebp+74h+var_BC]
00683A09|mov     [ebp+74h+var_28], ecx
00683A0C|mov     [ebp+74h+var_30], edx
00683A0F|jnb     short loc_683A14
00683A11|lea     eax, [ebp+74h+var_BC]
00683A14|mov     cl, [eax]
00683A16|xor     edx, edx
00683A18|cmp     cl, bl
00683A1A|mov     [ebp+74h+var_18], eax
00683A1D|jz      short loc_683A29
00683A1F|nop
00683A20|mov     cl, [eax+1]
00683A23|inc     edx
00683A24|inc     eax
00683A25|cmp     cl, bl
00683A27|jnz     short loc_683A20
00683A29|mov     ecx, dword_913BEC
00683A2F|cmp     ecx, ebx
00683A31|jnz     short loc_683A68
00683A33|mov     ecx, offset dword_8EBA68
00683A38|mov     dword_8EBA6C, offset unk_7BA840
00683A42|mov     dword_8EBA70, ebx
00683A48|mov     dword_8EBA68, offset off_7DE178
00683A52|mov     dword_8EBA78, offset off_7DF078
00683A5C|mov     dword_8EBA74, ebx
00683A62|mov     dword_913BEC, ecx
00683A68|mov     eax, [ecx]
00683A6A|lea     edi, [edx+1]
00683A6D|push    edi
00683A6E|call    dword ptr [eax+4]
00683A71|mov     esi, eax
00683A73|cmp     esi, ebx
00683A75|jz      short loc_683A85
00683A77|mov     ecx, [ebp+74h+var_18]
00683A7A|push    edi
00683A7B|push    ecx
00683A7C|push    esi
00683A7D|call    sub_6B81E0
00683A82|add     esp, 0Ch
00683A85|mov     edi, [ebp+74h+var_2C]
00683A88|mov     edx, [ebp+74h+var_24]
00683A8B|mov     eax, [edx]
00683A8D|mov     ecx, [ebp+74h+var_20]
00683A90|mov     edx, [ebp+74h+var_14]
00683A93|push    ebx
00683A94|push    edi
00683A95|push    ecx
00683A96|mov     ecx, [ebp+74h+var_28]
00683A99|movzx   edx, byte ptr [edx+ecx+82h]
00683AA1|mov     ecx, [ebp+74h+var_30]
00683AA4|push    edx
00683AA5|mov     edx, [ebp+74h+var_10]
00683AA8|mov     ecx, [ecx+edx*4]
00683AAB|push    ecx
00683AAC|mov     ecx, [ebp+74h+var_24]
00683AAF|push    esi
00683AB0|call    dword ptr [eax+98h]
00683AB6|mov     eax, [ebp+74h+var_A8]
00683AB9|inc     edi
00683ABA|mov     [ebp+74h+var_2C], edi
00683ABD|mov     edi, 10h
00683AC2|cmp     eax, edi
00683AC4|jb      short loc_683AD2
00683AC6|mov     edx, [ebp+74h+var_BC]
00683AC9|push    edx; Block
00683ACA|call    j__free
00683ACF|add     esp, 4
00683AD2|mov     byte ptr [ebp+74h+var_4], 3
00683AD6|cmp     [ebp+74h+var_8C], edi
00683AD9|mov     esi, 0Fh
00683ADE|mov     [ebp+74h+var_A8], esi
00683AE1|mov     [ebp+74h+var_AC], ebx
00683AE4|mov     byte ptr [ebp+74h+var_BC], bl
00683AE7|jb      short loc_683AF5
00683AE9|mov     eax, [ebp+74h+var_A0]
00683AEC|push    eax; Block
00683AED|call    j__free
00683AF2|add     esp, 4
00683AF5|mov     edi, [ebp+74h+var_14]
00683AF8|mov     [ebp+74h+var_8C], esi
00683AFB|mov     esi, dword_86C6F8
00683B01|mov     [ebp+74h+var_90], ebx
00683B04|mov     byte ptr [ebp+74h+var_A0], bl
00683B07|inc     [ebp+74h+var_10]
00683B0A|add     edi, 0A0h
00683B10|jmp     loc_683854
00683B15|mov     [ebp+74h+var_14], ebx
00683B18|xor     edi, edi
00683B1A|mov     eax, [esi+0Ch]
00683B1D|cmp     eax, ebx
00683B1F|mov     [ebp+74h+var_10], edi
00683B22|jz      loc_683E88
00683B28|mov     ecx, [esi+10h]
00683B2B|sub     ecx, eax
00683B2D|mov     eax, 66666667h
00683B32|imul    ecx
00683B34|mov     ecx, [ebp+74h+var_14]
00683B37|sar     edx, 6
00683B3A|mov     eax, edx
00683B3C|shr     eax, 1Fh
00683B3F|add     eax, edx
00683B41|cmp     ecx, eax
00683B43|jnb     loc_683E88
00683B49|mov     eax, [esi+0Ch]
00683B4C|cmp     [edi+eax+81h], bl
00683B53|jz      loc_683E7A
00683B59|push    0FFFFFFFFh; int
00683B5B|lea     eax, [edi+eax+64h]
00683B5F|push    ebx; int
00683B60|mov     esi, 0Fh
00683B65|push    eax; int
00683B66|lea     ecx, [ebp+74h+var_4C]
00683B69|mov     [ebp+74h+var_34], esi
00683B6C|mov     [ebp+74h+var_38], ebx
00683B6F|mov     byte ptr [ebp+74h+var_48], bl
00683B72|call    sub_4019A0
00683B77|sub     esp, 1Ch
00683B7A|mov     ecx, esp
00683B7C|mov     byte ptr [ebp+74h+var_4], 8
00683B80|mov     [ebp+74h+var_1C], esp
00683B83|push    0FFFFFFFFh
00683B85|push    ebx
00683B86|lea     edx, [ebp+74h+var_4C]
00683B89|mov     [ecx+18h], esi
00683B8C|mov     [ecx+14h], ebx
00683B8F|push    edx
00683B90|mov     [ecx+4], bl
00683B93|call    sub_4019A0
00683B98|lea     esi, [ebp+74h+var_68]
00683B9B|call    sub_683560
00683BA0|add     esp, 1Ch
00683BA3|mov     byte ptr [ebp+74h+var_4], 9
00683BA7|mov     eax, dword_86C6F8
00683BAC|mov     eax, [eax+0Ch]
00683BAF|cmp     [edi+eax+82h], bl
00683BB6|jz      loc_683C3A
00683BBC|sub     esp, 1Ch
00683BBF|mov     ecx, esp
00683BC1|mov     [ebp+74h+var_1C], esp
00683BC4|push    1Ch
00683BC6|mov     esi, 0Fh
00683BCB|mov     [ecx+18h], esi
00683BCE|mov     [ecx+14h], ebx
00683BD1|push    offset a29012955Comple; "[[29012955]] (Completed)[[]]"
00683BD6|mov     [ecx+4], bl
00683BD9|call    sub_401B20
00683BDE|mov     ecx, dword_8E2934
00683BE4|push    ecx; int
00683BE5|lea     edi, [ebp+74h+var_F8]
00683BEB|call    Locale_TranslateString
00683BF0|mov     byte ptr [ebp+74h+var_4], 0Ah
00683BF4|cmp     dword ptr [eax+18h], 10h
00683BF8|jb      short loc_683BFF
00683BFA|mov     ecx, [eax+4]
00683BFD|jmp     short loc_683C02
00683BFF|lea     ecx, [eax+4]
00683C02|mov     eax, ecx
00683C04|lea     edi, [eax+1]
00683C07|mov     dl, [eax]
00683C09|inc     eax
00683C0A|cmp     dl, bl
00683C0C|jnz     short loc_683C07
00683C0E|sub     eax, edi
00683C10|lea     edx, [ebp+74h+var_68]
00683C13|call    sub_405520
00683C18|mov     byte ptr [ebp+74h+var_4], 9
00683C1C|cmp     [ebp+74h+var_E0], 10h
00683C20|jb      short loc_683C2E
00683C22|mov     edx, [ebp+74h+var_F4]
00683C25|push    edx; Block
00683C26|call    j__free
00683C2B|add     esp, 4
00683C2E|mov     edi, [ebp+74h+var_10]
00683C31|mov     [ebp+74h+var_E0], esi
00683C34|mov     [ebp+74h+var_E4], ebx
00683C37|mov     byte ptr [ebp+74h+var_F4], bl
00683C3A|mov     eax, dword_86C6F8
00683C3F|mov     eax, [eax+0Ch]
00683C42|cmp     dword ptr [edi+eax+18h], 10h
00683C47|jb      short loc_683C4F
00683C49|mov     ecx, [edi+eax+4]
00683C4D|jmp     short loc_683C53
00683C4F|lea     ecx, [edi+eax+4]
00683C53|mov     dl, [ecx]
00683C55|xor     eax, eax
00683C57|cmp     dl, bl
00683C59|mov     [ebp+74h+var_18], ecx
00683C5C|jz      short loc_683C69
00683C5E|mov     edi, edi
00683C60|mov     dl, [ecx+eax+1]
00683C64|inc     eax
00683C65|cmp     dl, bl
00683C67|jnz     short loc_683C60
00683C69|mov     ecx, dword_913BEC
00683C6F|cmp     ecx, ebx
00683C71|jnz     short loc_683CA8
00683C73|mov     ecx, offset dword_8EBA68
00683C78|mov     dword_8EBA6C, offset unk_7BA840
00683C82|mov     dword_8EBA70, ebx
00683C88|mov     dword_8EBA68, offset off_7DE178
00683C92|mov     dword_8EBA78, offset off_7DF078
00683C9C|mov     dword_8EBA74, ebx
00683CA2|mov     dword_913BEC, ecx
00683CA8|mov     edx, [ecx]
00683CAA|lea     esi, [eax+1]
00683CAD|push    esi
00683CAE|call    dword ptr [edx+4]
00683CB1|cmp     eax, ebx
00683CB3|mov     [ebp+74h+var_20], eax
00683CB6|jz      short loc_683D15
00683CB8|mov     [ebp+74h+var_30], esi
00683CBB|mov     ecx, [ebp+74h+var_30]
00683CBE|or      ecx, ecx
00683CC0|jz      short loc_683D12
00683CC2|mov     edi, [ebp+74h+var_20]
00683CC5|mov     esi, [ebp+74h+var_18]
00683CC8|cld
00683CC9|cmp     ecx, 8
00683CCC|jbe     short loc_683D10
00683CCE|mov     dl, cl
00683CD0|and     dl, 3
00683CD3|shr     ecx, 2
00683CD6|test    esi, 1
00683CDC|jz      short loc_683CEB
00683CDE|mov     al, [esi]
00683CE0|mov     [edi], al
00683CE2|inc     esi
00683CE3|inc     edi
00683CE4|dec     dl
00683CE6|jns     short loc_683CEB
00683CE8|dec     ecx
00683CE9|mov     dl, 3
00683CEB|test    esi, 2
00683CF1|jz      short loc_683D08
00683CF3|mov     ax, [esi]
00683CF6|mov     [edi], ax
00683CF9|add     esi, 2
00683CFC|add     edi, 2
00683CFF|sub     dl, 2
00683D02|jns     short loc_683D08
00683D04|dec     ecx
00683D05|add     dl, 4
00683D08|rep movsd
00683D0A|or      dl, dl
00683D0C|jz      short loc_683D12
00683D0E|mov     cl, dl
00683D10|rep movsb
00683D12|mov     edi, [ebp+74h+var_10]
00683D15|mov     eax, dword_86C6F8
00683D1A|mov     ecx, [eax+0Ch]
00683D1D|mov     edx, [eax+1Ch]
00683D20|cmp     [ebp+74h+var_50], 10h
00683D24|mov     eax, [ebp+74h+var_64]
00683D27|mov     [ebp+74h+var_6C], ecx
00683D2A|mov     [ebp+74h+var_1C], edx
00683D2D|jnb     short loc_683D32
00683D2F|lea     eax, [ebp+74h+var_64]
00683D32|mov     cl, [eax]
00683D34|xor     edx, edx
00683D36|cmp     cl, bl
00683D38|mov     [ebp+74h+var_18], eax
00683D3B|jz      short loc_683D49
00683D3D|lea     ecx, [ecx+0]
00683D40|mov     cl, [eax+1]
00683D43|inc     edx
00683D44|inc     eax
00683D45|cmp     cl, bl
00683D47|jnz     short loc_683D40
00683D49|mov     ecx, dword_913BEC
00683D4F|cmp     ecx, ebx
00683D51|jnz     short loc_683D88
00683D53|mov     ecx, offset dword_8EBA68
00683D58|mov     dword_8EBA6C, offset unk_7BA840
00683D62|mov     dword_8EBA70, ebx
00683D68|mov     dword_8EBA68, offset off_7DE178
00683D72|mov     dword_8EBA78, offset off_7DF078
00683D7C|mov     dword_8EBA74, ebx
00683D82|mov     dword_913BEC, ecx
00683D88|mov     eax, [ecx]
00683D8A|lea     esi, [edx+1]
00683D8D|push    esi
00683D8E|call    dword ptr [eax+4]
00683D91|cmp     eax, ebx
00683D93|mov     [ebp+74h+var_28], eax
00683D96|jz      short loc_683DF8
00683D98|mov     [ebp+74h+var_30], esi
00683D9B|mov     ecx, [ebp+74h+var_30]
00683D9E|or      ecx, ecx
00683DA0|jz      short loc_683DF2
00683DA2|mov     edi, [ebp+74h+var_28]
00683DA5|mov     esi, [ebp+74h+var_18]
00683DA8|cld
00683DA9|cmp     ecx, 8
00683DAC|jbe     short loc_683DF0
00683DAE|mov     dl, cl
00683DB0|and     dl, 3
00683DB3|shr     ecx, 2
00683DB6|test    esi, 1
00683DBC|jz      short loc_683DCB
00683DBE|mov     al, [esi]
00683DC0|mov     [edi], al
00683DC2|inc     esi
00683DC3|inc     edi
00683DC4|dec     dl
00683DC6|jns     short loc_683DCB
00683DC8|dec     ecx
00683DC9|mov     dl, 3
00683DCB|test    esi, 2
00683DD1|jz      short loc_683DE8
00683DD3|mov     ax, [esi]
00683DD6|mov     [edi], ax
00683DD9|add     esi, 2
00683DDC|add     edi, 2
00683DDF|sub     dl, 2
00683DE2|jns     short loc_683DE8
00683DE4|dec     ecx
00683DE5|add     dl, 4
00683DE8|rep movsd
00683DEA|or      dl, dl
00683DEC|jz      short loc_683DF2
00683DEE|mov     cl, dl
00683DF0|rep movsb
00683DF2|mov     eax, [ebp+74h+var_28]
00683DF5|mov     edi, [ebp+74h+var_10]
00683DF8|mov     ecx, [ebp+74h+var_24]
00683DFB|mov     edx, [ecx]
00683DFD|mov     ecx, [ebp+74h+var_2C]
00683E00|mov     esi, [ebp+74h+var_1C]
00683E03|push    ebx
00683E04|push    ecx
00683E05|mov     ecx, [ebp+74h+var_20]
00683E08|push    ecx
00683E09|mov     ecx, [ebp+74h+var_6C]
00683E0C|movzx   ecx, byte ptr [edi+ecx+82h]
00683E14|push    ecx
00683E15|mov     ecx, [ebp+74h+var_14]
00683E18|mov     ecx, [esi+ecx*4]
00683E1B|push    ecx
00683E1C|mov     ecx, [ebp+74h+var_24]
00683E1F|push    eax
00683E20|call    dword ptr [edx+98h]
00683E26|mov     ecx, [ebp+74h+var_2C]
00683E29|mov     eax, [ebp+74h+var_50]
00683E2C|inc     ecx
00683E2D|mov     esi, 10h
00683E32|cmp     eax, esi
00683E34|mov     [ebp+74h+var_2C], ecx
00683E37|jb      short loc_683E45
00683E39|mov     edx, [ebp+74h+var_64]
00683E3C|push    edx; Block
00683E3D|call    j__free
00683E42|add     esp, 4
00683E45|mov     byte ptr [ebp+74h+var_4], 3
00683E49|cmp     [ebp+74h+var_34], esi
00683E4C|mov     [ebp+74h+var_50], 0Fh
00683E53|mov     [ebp+74h+var_54], ebx
00683E56|mov     byte ptr [ebp+74h+var_64], bl
00683E59|jb      short loc_683E67
00683E5B|mov     eax, [ebp+74h+var_48]
00683E5E|push    eax; Block
00683E5F|call    j__free
00683E64|add     esp, 4
00683E67|mov     esi, dword_86C6F8
00683E6D|mov     [ebp+74h+var_34], 0Fh
00683E74|mov     [ebp+74h+var_38], ebx
00683E77|mov     byte ptr [ebp+74h+var_48], bl
00683E7A|inc     [ebp+74h+var_14]
00683E7D|add     edi, 0A0h
00683E83|jmp     loc_683B1A
00683E88|mov     edi, [ebp+74h+var_24]
00683E8B|mov     ecx, [edi+5Ch]
00683E8E|push    ebx
00683E8F|push    ecx
00683E90|call    sub_6D1BA0
00683E95|mov     eax, off_80DB8C; "CUITextW"
00683E9A|mov     ecx, [ebp+74h+arg_0]
00683E9D|mov     edx, [ecx]
00683E9F|push    eax
00683EA0|push    1010h
00683EA5|call    dword ptr [edx+7Ch]
00683EA8|mov     esi, eax
00683EAA|cmp     [edi+5Ch], ebx
00683EAD|jbe     loc_683F34
00683EB3|mov     ecx, dword_86C6F8
00683EB9|mov     eax, [ecx+0Ch]
00683EBC|cmp     eax, ebx
00683EBE|jnz     short loc_683EC4
00683EC0|xor     eax, eax
00683EC2|jmp     short loc_683EE0
00683EC4|mov     ecx, [ecx+10h]
00683EC7|sub     ecx, eax
00683EC9|mov     eax, 66666667h
00683ECE|imul    ecx
00683ED0|mov     ecx, dword_86C6F8
00683ED6|sar     edx, 6
00683ED9|mov     eax, edx
00683EDB|shr     eax, 1Fh
00683EDE|add     eax, edx
00683EE0|dec     eax
00683EE1|cmp     eax, ebx
00683EE3|jl      short loc_683F0A
00683EE5|mov     ecx, [ecx+0Ch]
00683EE8|lea     edx, [eax+eax*4]
00683EEB|shl     edx, 5
00683EEE|lea     ecx, [edx+ecx+82h]
00683EF5|cmp     [ecx], bl
00683EF7|jz      short loc_683F06
00683EF9|dec     eax
00683EFA|sub     ecx, 0A0h
00683F00|cmp     eax, ebx
00683F02|jge     short loc_683EF5
00683F04|jmp     short loc_683F0A
00683F06|cmp     eax, ebx
00683F08|jge     short loc_683F0C
00683F0A|xor     eax, eax
00683F0C|mov     edx, [edi]
00683F0E|push    ebx
00683F0F|push    1
00683F11|push    1
00683F13|push    eax
00683F14|mov     ecx, edi
00683F16|call    dword ptr [edx+88h]
00683F1C|mov     eax, [edi]
00683F1E|push    ebx
00683F1F|push    ebx
00683F20|push    ebx
00683F21|mov     ecx, edi
00683F23|call    dword ptr [eax+74h]
00683F26|mov     edi, [esi]
00683F28|push    1
00683F2A|mov     ecx, esi
00683F2C|call    dword ptr [edi+0Ch]
00683F2F|and     eax, 0FFFFFFFDh
00683F32|jmp     short loc_683F40
00683F34|mov     edi, [esi]
00683F36|push    1
00683F38|mov     ecx, esi
00683F3A|call    dword ptr [edi+0Ch]
00683F3D|or      eax, 2
00683F40|mov     ecx, esi
00683F42|push    eax
00683F43|call    dword ptr [edi+10h]
00683F46|cmp     [ebp+74h+var_70], 10h
00683F4A|jb      short loc_683F58
00683F4C|mov     ecx, [ebp+74h+var_84]
00683F4F|push    ecx; Block
00683F50|call    j__free
00683F55|add     esp, 4
00683F58|mov     ecx, [ebp+74h+var_C]
00683F5B|pop     edi
00683F5C|pop     esi
00683F5D|mov     large fs:0, ecx
00683F64|pop     ebx
00683F65|add     ebp, 74h ; 't'
00683F68|mov     esp, ebp
00683F6A|pop     ebp
00683F6B|retn    4
