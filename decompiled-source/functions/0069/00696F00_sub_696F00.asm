00696F00|mov     eax, large fs:0
00696F06|push    0FFFFFFFFh
00696F08|push    offset SEH_696F00
00696F0D|push    eax
00696F0E|mov     large fs:0, esp
00696F15|sub     esp, 11Ch
00696F1B|push    ebx
00696F1C|push    esi
00696F1D|mov     esi, dword_903A84
00696F23|mov     ecx, [esi+4D8h]
00696F29|mov     eax, [esi+4E0h]
00696F2F|add     esi, 4D4h
00696F35|sub     eax, ecx
00696F37|inc     eax
00696F38|cdq
00696F39|idiv    [esp+130h+arg_4]
00696F40|mov     ebx, [esi]
00696F42|mov     ecx, eax
00696F44|mov     eax, [esi+8]
00696F47|sub     eax, ebx
00696F49|inc     eax
00696F4A|cdq
00696F4B|idiv    [esp+130h+arg_0]
00696F52|cmp     eax, ecx
00696F54|jl      short loc_696F58
00696F56|mov     eax, ecx
00696F58|push    ebp
00696F59|push    edi
00696F5A|mov     edi, dword_8F3768
00696F60|mov     ecx, [edi+0F4h]
00696F66|mov     edx, [edi+0FCh]
00696F6C|mov     ebp, [edi+0F0h]
00696F72|cmp     eax, 18h
00696F75|sbb     eax, eax
00696F77|sub     edx, ecx
00696F79|sub     edx, 3Fh ; '?'
00696F7C|imul    edx, 0B5h
00696F82|mov     ebx, [esi+8]
00696F85|add     eax, 5
00696F88|lea     ecx, [eax+8]
00696F8B|sar     edx, cl
00696F8D|mov     ecx, eax
00696F8F|sar     ebx, cl
00696F91|push    24h ; '$'; Size
00696F93|mov     [esp+13Ch+var_114], edx
00696F97|mov     edx, [edi+0F8h]
00696F9D|mov     edi, [esi+4]
00696FA0|sub     edx, ebp
00696FA2|inc     edx
00696FA3|sar     edx, cl
00696FA5|sar     edi, cl
00696FA7|mov     [esp+13Ch+var_10C], eax
00696FAB|mov     [esp+13Ch+var_11C], ebx
00696FAF|mov     [esp+13Ch+var_128], edx
00696FB3|mov     edx, [esi]
00696FB5|mov     esi, [esi+0Ch]
00696FB8|sar     edx, cl
00696FBA|sar     esi, cl
00696FBC|mov     [esp+13Ch+var_120], edi
00696FC0|mov     [esp+13Ch+var_124], edx
00696FC4|mov     [esp+13Ch+var_118], esi
00696FC8|call    ??2@YAPAXI@Z; operator new(uint)
00696FCD|xor     ebx, ebx
00696FCF|add     esp, 4
00696FD2|cmp     eax, ebx
00696FD4|jz      short loc_696FFA
00696FD6|mov     dword ptr [eax], offset off_7DDBF8
00696FDC|mov     [eax+4], ebx
00696FDF|mov     [eax+0Ch], ebx
00696FE2|mov     [eax+8], ebx
00696FE5|mov     [eax+10h], bx
00696FE9|mov     [eax+14h], ebx
00696FEC|mov     [eax+18h], ebx
00696FEF|mov     [eax+1Ch], bx
00696FF3|mov     [eax+20h], ebx
00696FF6|mov     edi, eax
00696FF8|jmp     short loc_696FFC
00696FFA|xor     edi, edi
00696FFC|push    24h ; '$'; Size
00696FFE|call    ??2@YAPAXI@Z; operator new(uint)
00697003|add     esp, 4
00697006|cmp     eax, ebx
00697008|jz      short loc_69702E
0069700A|mov     dword ptr [eax], offset off_7DDBF8
00697010|mov     [eax+4], ebx
00697013|mov     [eax+0Ch], ebx
00697016|mov     [eax+8], ebx
00697019|mov     [eax+10h], bx
0069701D|mov     [eax+14h], ebx
00697020|mov     [eax+18h], ebx
00697023|mov     [eax+1Ch], bx
00697027|mov     [eax+20h], ebx
0069702A|mov     esi, eax
0069702C|jmp     short loc_697030
0069702E|xor     esi, esi
00697030|push    24h ; '$'; Size
00697032|call    ??2@YAPAXI@Z; operator new(uint)
00697037|add     esp, 4
0069703A|cmp     eax, ebx
0069703C|jz      short loc_697062
0069703E|mov     dword ptr [eax], offset off_7DDBF8
00697044|mov     [eax+4], ebx
00697047|mov     [eax+0Ch], ebx
0069704A|mov     [eax+8], ebx
0069704D|mov     [eax+10h], bx
00697051|mov     [eax+14h], ebx
00697054|mov     [eax+18h], ebx
00697057|mov     [eax+1Ch], bx
0069705B|mov     [eax+20h], ebx
0069705E|mov     ebp, eax
00697060|jmp     short loc_697064
00697062|xor     ebp, ebp
00697064|push    24h ; '$'; Size
00697066|call    ??2@YAPAXI@Z; operator new(uint)
0069706B|add     esp, 4
0069706E|cmp     eax, ebx
00697070|jz      short loc_697098
00697072|mov     dword ptr [eax], offset off_7DDBF8
00697078|mov     [eax+4], ebx
0069707B|mov     [eax+0Ch], ebx
0069707E|mov     [eax+8], ebx
00697081|mov     [eax+10h], bx
00697085|mov     [eax+14h], ebx
00697088|mov     [eax+18h], ebx
0069708B|mov     [eax+1Ch], bx
0069708F|mov     [eax+20h], ebx
00697092|mov     [esp+138h+var_110], eax
00697096|jmp     short loc_69709C
00697098|mov     [esp+138h+var_110], ebx
0069709C|movsx   eax, word ptr [esp+138h+var_114]
006970A1|movsx   ecx, word ptr [esp+138h+var_128]
006970A6|mov     edx, [edi]
006970A8|push    ebx
006970A9|push    1
006970AB|push    ebx
006970AC|mov     [esp+144h+var_108], eax
006970B0|push    5
006970B2|add     eax, eax
006970B4|mov     [esp+148h+var_114], ecx
006970B8|add     ecx, ecx
006970BA|push    eax
006970BB|push    ecx
006970BC|mov     ecx, edi
006970BE|call    dword ptr [edx+0Ch]
006970C1|mov     eax, [esp+130h+var_100]
006970C5|mov     edx, [esi]
006970C7|push    ebx
006970C8|push    1
006970CA|push    ebx
006970CB|add     eax, eax
006970CD|push    5
006970CF|push    eax
006970D0|mov     eax, [esp+144h+var_10C]
006970D4|add     eax, eax
006970D6|push    eax
006970D7|mov     ecx, esi
006970D9|call    dword ptr [edx+0Ch]
006970DC|mov     ecx, [edi+4]
006970DF|call    sub_6B4800
006970E4|mov     ecx, [esi+4]
006970E7|call    sub_6B4800
006970EC|mov     ecx, [esp+130h+var_104]
006970F0|dec     ecx
006970F1|push    edi
006970F2|mov     [esp+134h+var_120], ecx
006970F6|call    sub_5DC120
006970FB|mov     eax, [esp+134h+var_120]
006970FF|push    eax
00697100|push    esi
00697101|mov     eax, edi
00697103|call    sub_5DB9E0
00697108|mov     ecx, [edi+4]
0069710B|add     esp, 0Ch
0069710E|call    sub_6B49E0
00697113|mov     edx, [edi]
00697115|push    1
00697117|mov     ecx, edi
00697119|call    dword ptr [edx+8]
0069711C|mov     ecx, [esp+130h+var_100]
00697120|mov     edx, [esp+130h+var_10C]
00697124|mov     eax, [ebp+0]
00697127|push    ebx
00697128|push    1
0069712A|push    ebx
0069712B|push    5
0069712D|push    ecx
0069712E|push    edx
0069712F|mov     ecx, ebp
00697131|call    dword ptr [eax+0Ch]
00697134|mov     ecx, [ebp+4]
00697137|call    sub_6B4800
0069713C|push    ebp
0069713D|push    esi
0069713E|call    sub_5DBFF0
00697143|mov     ecx, [esi+4]
00697146|add     esp, 8
00697149|call    sub_6B49E0
0069714E|mov     eax, [esi]
00697150|push    1
00697152|mov     ecx, esi
00697154|call    dword ptr [eax+8]
00697157|mov     [esp+130h+var_C8], 0FFFFFFFFh
0069715F|mov     [esp+130h+Block], ebx
00697163|mov     [esp+130h+var_BC], ebx
00697167|mov     [esp+130h+var_B8], ebx
0069716B|mov     [esp+130h+arg_0], ebx
00697172|mov     eax, dword_903A84
00697177|mov     ecx, [eax+4D4h]
0069717D|neg     ecx
0069717F|mov     edx, [eax+4D8h]
00697185|mov     esi, [esp+130h+var_118]
00697189|mov     edi, [eax+4D4h]
0069718F|mov     [esp+130h+var_B4], ecx
00697193|mov     ecx, [esp+130h+var_114]
00697197|neg     edx
00697199|mov     [esp+130h+var_A8], edx
006971A0|mov     edx, [esp+130h+var_11C]
006971A4|sub     ecx, edx
006971A6|mov     [esp+130h+var_B0], ecx
006971AD|mov     ecx, [esp+130h+var_110]
006971B1|sub     ecx, esi
006971B3|mov     [esp+130h+var_A4], ecx
006971BA|mov     ecx, [eax+4DCh]
006971C0|sub     ecx, edi
006971C2|mov     edi, [eax+4D8h]
006971C8|inc     ecx
006971C9|mov     [esp+130h+var_AC], ecx
006971D0|mov     ecx, [eax+4E0h]
006971D6|mov     eax, dword_8F3768
006971DB|sub     ecx, edi
006971DD|inc     ecx
006971DE|mov     [esp+130h+var_A0], ecx
006971E5|mov     ecx, [eax+104h]
006971EB|mov     [esp+130h+var_9C], edx
006971F2|mov     edx, [eax+100h]
006971F8|mov     [esp+130h+var_F4], edx
006971FC|mov     edx, [eax+108h]
00697202|mov     [esp+130h+var_F0], ecx
00697206|mov     ecx, [eax+10Ch]
0069720C|mov     [esp+130h+var_98], esi
00697213|mov     [esp+130h+var_F8], offset unk_7B8928
0069721B|mov     [esp+130h+var_FC], offset off_7B8648
00697223|mov     [esp+130h+var_E0], offset off_7B8640
0069722B|mov     [esp+130h+var_E4], ebx
0069722F|mov     [esp+130h+var_EC], edx
00697233|mov     [esp+130h+var_E8], ecx
00697237|lea     edx, [esp+130h+var_C8]
0069723B|push    edx
0069723C|push    eax
0069723D|lea     eax, [esp+138h+var_FC]
00697241|mov     byte ptr [esp+138h+arg_0], 1
00697249|call    sub_698490
0069724E|mov     byte ptr [esp+130h+arg_0], bl
00697255|mov     eax, [esp+130h+var_F8]
00697259|mov     ecx, [eax+4]
0069725C|mov     ebx, dword_8F3768
00697262|mov     [esp+ecx+130h+var_F8], offset off_7B8630
0069726A|mov     edx, [esp+130h+var_F8]
0069726E|mov     eax, [edx+4]
00697271|lea     ecx, [eax-8]
00697274|lea     edx, [esp+130h+var_C8]
00697278|mov     [esp+eax+130h+var_FC], ecx
0069727C|push    edx
0069727D|lea     eax, [ebx+100h]
00697283|call    sub_6986D0
00697288|mov     edi, [esp+130h+var_BC]
0069728C|mov     ebx, [esp+130h+Block]
00697290|mov     ecx, edi
00697292|sub     ecx, ebx
00697294|mov     eax, 2AAAAAABh
00697299|imul    ecx
0069729B|sar     edx, 1
0069729D|mov     eax, edx
0069729F|shr     eax, 1Fh
006972A2|add     eax, edx
006972A4|push    eax
006972A5|push    edi
006972A6|push    ebx
006972A7|call    sub_6987D0
006972AC|mov     ecx, [esp+13Ch+var_104]
006972B0|mov     edx, 1
006972B5|shl     edx, cl
006972B7|add     esp, 0Ch
006972BA|lea     esi, [esp+130h+var_94]
006972C1|push    edx
006972C2|call    sub_693430
006972C7|mov     byte ptr [esp+130h+arg_0], 2
006972CF|mov     esi, ebx
006972D1|cmp     ebx, edi
006972D3|jz      short loc_6972F3
006972D5|mov     eax, [esi+4]
006972D8|mov     ecx, [esi]
006972DA|push    eax
006972DB|mov     eax, [esi+8]
006972DE|push    ecx
006972DF|push    ebp
006972E0|lea     ecx, [esp+13Ch+var_94]
006972E7|call    sub_5E1C30
006972EC|add     esi, 0Ch
006972EF|cmp     esi, edi
006972F1|jnz     short loc_6972D5
006972F3|mov     edx, dword_903A84
006972F9|add     edx, 4D4h
006972FF|mov     eax, edx
00697301|mov     ecx, [eax]
00697303|mov     esi, [eax+4]
00697306|mov     edx, [eax+8]
00697309|mov     eax, [eax+0Ch]
0069730C|mov     [esp+130h+var_11C], ecx
00697310|mov     ecx, [esp+130h+var_104]
00697314|mov     edi, [esp+130h+var_11C]
00697318|sar     eax, cl
0069731A|sar     esi, cl
0069731C|sar     edi, cl
0069731E|sar     edx, cl
00697320|mov     ecx, [ebp+0Ch]
00697323|mov     [esp+130h+var_110], eax
00697327|sub     eax, esi
00697329|inc     eax
0069732A|cmp     eax, ecx
0069732C|mov     [esp+130h+var_118], esi
00697330|mov     [esp+130h+var_11C], edi
00697334|mov     [esp+130h+var_114], edx
00697338|jle     short loc_697342
0069733A|lea     eax, [ecx+esi-1]
0069733E|mov     [esp+130h+var_110], eax
00697342|mov     esi, [ebp+8]
00697345|sub     edx, edi
00697347|inc     edx
00697348|cmp     edx, esi
0069734A|jle     short loc_697354
0069734C|lea     edx, [esi+edi-1]
00697350|mov     [esp+130h+var_114], edx
00697354|lea     eax, [ecx-1]
00697357|xor     edx, edx
00697359|lea     ecx, [esi-1]
0069735C|mov     [esp+130h+var_FC], edx
00697360|mov     [esp+130h+var_F8], edx
00697364|mov     [esp+130h+var_F4], ecx
00697368|lea     edx, [esp+130h+var_FC]
0069736C|lea     ecx, [esp+130h+var_11C]
00697370|mov     [esp+130h+var_F0], eax
00697374|call    sub_52BF70
00697379|mov     esi, [esp+130h+var_118]
0069737D|mov     edi, [esp+130h+var_110]
00697381|mov     edx, [esp+130h+var_11C]
00697385|mov     eax, [esp+130h+var_114]
00697389|push    0
0069738B|push    1
0069738D|push    0
0069738F|sub     edi, esi
00697391|mov     esi, [esp+13Ch+var_108]
00697395|sub     eax, edx
00697397|mov     edx, [esi]
00697399|push    5
0069739B|inc     edi
0069739C|inc     eax
0069739D|push    edi
0069739E|push    eax
0069739F|mov     ecx, esi
006973A1|mov     [esp+148h+var_120], eax
006973A5|call    dword ptr [edx+0Ch]
006973A8|lea     eax, [esp+134h+var_100]
006973AC|push    eax
006973AD|mov     ecx, esi
006973AF|call    sub_6B6620
006973B4|mov     eax, [esp+134h+var_124]
006973B8|push    0
006973BA|push    0FFFFFFFFh
006973BC|mov     byte ptr [esp+13Ch], 3
006973C4|mov     ecx, [esp+13Ch+var_11C]
006973C8|mov     edx, [esp+13Ch+var_120]
006973CC|push    ecx
006973CD|mov     ecx, dword_913BF4
006973D3|push    edx
006973D4|mov     edx, [esp+144h+var_100]
006973D8|push    edi
006973D9|push    eax
006973DA|push    0
006973DC|push    0
006973DE|push    ecx
006973DF|push    ebp
006973E0|lea     ecx, [esp+15Ch+var_100]
006973E4|call    dword ptr [edx+50h]
006973E7|mov     [esp+134h+var_100], offset off_7DE290
006973EF|mov     byte ptr [esp+134h], 4
006973F7|mov     ecx, [esp+134h+var_D4]
006973FB|mov     eax, [ecx]
006973FD|call    dword ptr [eax+34h]
00697400|mov     byte ptr [esp+134h], 2
00697408|mov     ecx, [ebp+4]
0069740B|call    sub_6B49E0
00697410|mov     edx, [ebp+0]
00697413|push    1
00697415|mov     ecx, ebp
00697417|call    dword ptr [edx+8]
0069741A|mov     eax, [esp+134h+arg_C]
00697421|test    eax, eax
00697423|jz      short loc_697458
00697425|cmp     byte ptr [eax], 0
00697428|jz      short loc_697458
0069742A|lea     ecx, [esp+134h+var_10C]
0069742E|push    ecx
0069742F|push    0Fh
00697431|push    eax
00697432|call    off_80D7A0
00697438|mov     edi, eax
0069743A|add     esp, 0Ch
0069743D|test    edi, edi
0069743F|jz      short loc_697458
00697441|or      eax, 0FFFFFFFFh
00697444|mov     ecx, edi
00697446|call    sub_69C250
0069744B|mov     [esp+134h+var_10C], eax
0069744F|mov     edx, [edi]
00697451|push    1
00697453|mov     ecx, edi
00697455|call    dword ptr [edx+8]
00697458|mov     edi, dword_903B7C
0069745E|test    edi, edi
00697460|jz      short loc_697467
00697462|call    sub_695850
00697467|mov     eax, [esi]
00697469|push    1
0069746B|mov     ecx, esi
0069746D|call    dword ptr [eax+8]
00697470|lea     ecx, [esp+138h+var_9C]
00697477|push    ecx
00697478|mov     [esp+13Ch+var_4], 0
00697480|call    sub_5E1A40
00697485|test    ebx, ebx
00697487|pop     edi
00697488|pop     ebp
00697489|jz      short loc_697494
0069748B|push    ebx; Block
0069748C|call    j__free
00697491|add     esp, 4
00697494|mov     ecx, [esp+130h+var_C]
0069749B|pop     esi
0069749C|pop     ebx
0069749D|mov     large fs:0, ecx
006974A4|add     esp, 128h
006974AA|retn
