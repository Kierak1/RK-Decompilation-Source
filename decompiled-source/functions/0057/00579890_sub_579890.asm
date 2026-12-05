00579890|push    0FFFFFFFFh
00579892|push    offset SEH_579890
00579897|mov     eax, large fs:0
0057989D|push    eax
0057989E|mov     eax, 10D8h
005798A3|mov     large fs:0, esp
005798AA|call    __alloca_probe
005798AF|push    ebx
005798B0|push    ebp
005798B1|push    esi
005798B2|push    edi; ArgList
005798B3|mov     edi, [esp+10F4h+arg_0]
005798BA|sub     esp, 1Ch
005798BD|xor     ebx, ebx
005798BF|mov     [esp+1110h+var_4], ebx
005798C6|mov     ecx, esp
005798C8|mov     [esp+1110h+var_10E4], esp
005798CC|push    5; int
005798CE|mov     ebp, 0Fh
005798D3|mov     [ecx+18h], ebp
005798D6|mov     [ecx+14h], ebx
005798D9|push    offset aSkill_0; "Skill"
005798DE|mov     [ecx+4], bl
005798E1|call    sub_401B20
005798E6|sub     esp, 1Ch
005798E9|mov     ecx, esp
005798EB|mov     byte ptr [esp+112Ch+var_4], 1
005798F3|mov     [esp+112Ch+var_10D8], esp
005798F7|push    0FFFFFFFFh
005798F9|push    ebx
005798FA|lea     eax, [esp+1134h+arg_4]
00579901|mov     [ecx+18h], ebp
00579904|mov     [ecx+14h], ebx
00579907|push    eax
00579908|mov     [ecx+4], bl
0057990B|call    sub_4019A0
00579910|lea     ecx, [esp+112Ch+var_10B0]
00579914|push    ecx; int
00579915|mov     byte ptr [esp+1130h+var_4], bl
0057991C|call    sub_578CA0
00579921|add     esp, 3Ch
00579924|lea     esi, [edi+100h]
0057992A|lea     eax, [esp+10F4h+var_10B0]
0057992E|lea     ebx, [esp+10F4h+var_10DC]
00579932|mov     byte ptr [esp+10F4h+var_4], 2
0057993A|call    sub_43CCA0
0057993F|mov     eax, [edi+104h]
00579945|mov     ecx, [esp+10F4h+var_10DC]
00579949|cmp     ecx, eax
0057994B|jnz     short loc_57998F
0057994D|mov     eax, [esp+10F4h+var_1098]
00579951|mov     esi, 10h
00579956|cmp     eax, esi
00579958|jb      short loc_579967
0057995A|mov     edx, [esp+10F4h+Block]
0057995E|push    edx; Block
0057995F|call    j__free
00579964|add     esp, 4
00579967|xor     eax, eax
00579969|mov     [esp+10F4h+var_109C], eax
0057996D|mov     byte ptr [esp+10F4h+Block], al
00579971|cmp     [esp+10F4h+arg_1C], esi
00579978|mov     [esp+10F4h+var_1098], ebp
0057997C|jb      loc_579CBE
00579982|mov     eax, [esp+10F4h+arg_8]
00579989|push    eax
0057998A|jmp     loc_579CB6
0057998F|push    ecx; Block
00579990|lea     ecx, [esp+10F8h+var_10E4]
00579994|push    ecx; int
00579995|push    esi; int
00579996|call    sub_596200
0057999B|cmp     [esp+10F4h+var_1098], 10h
005799A0|mov     eax, [esp+10F4h+Block]
005799A4|jnb     short loc_5799AA
005799A6|lea     eax, [esp+10F4h+Block]
005799AA|mov     ecx, dword_8F3704
005799B0|mov     edx, [ecx]
005799B2|push    eax; int
005799B3|call    dword ptr [edx+4]
005799B6|mov     edx, eax
005799B8|or      eax, 0FFFFFFFFh
005799BB|mov     ecx, edi
005799BD|call    sub_583660
005799C2|sub     esp, 1Ch
005799C5|mov     ecx, esp
005799C7|mov     [esp+1110h+var_10E4], esp
005799CB|xor     ebx, ebx
005799CD|push    0Bh; int
005799CF|mov     [ecx+18h], ebp
005799D2|mov     [ecx+14h], ebx
005799D5|push    offset aUndevscript; "UndevScript"
005799DA|mov     [ecx+4], bl
005799DD|call    sub_401B20
005799E2|sub     esp, 1Ch
005799E5|mov     ecx, esp
005799E7|mov     byte ptr [esp+112Ch+var_4], 3
005799EF|mov     [esp+112Ch+var_10D8], esp
005799F3|push    0FFFFFFFFh
005799F5|push    ebx
005799F6|lea     eax, [esp+1134h+arg_4]
005799FD|mov     [ecx+18h], ebp
00579A00|mov     [ecx+14h], ebx
00579A03|push    eax
00579A04|mov     [ecx+4], bl
00579A07|call    sub_4019A0
00579A0C|lea     ecx, [esp+112Ch+var_10CC]
00579A10|push    ecx; int
00579A11|mov     byte ptr [esp+1130h+var_4], 2
00579A19|call    sub_578CA0
00579A1E|add     esp, 3Ch
00579A21|mov     byte ptr [esp+10F4h+var_4], 4
00579A29|cmp     [esp+10F4h+var_10B8], ebx
00579A2D|jz      loc_579C5B
00579A33|cmp     [esp+10F4h+var_10B4], 10h
00579A38|mov     ecx, [esp+10F4h+var_10C8]
00579A3C|jnb     short loc_579A42
00579A3E|lea     ecx, [esp+10F4h+var_10C8]
00579A42|lea     edx, [esp+10F4h+var_1054]
00579A49|lea     esp, [esp+0]
00579A50|mov     al, [ecx]
00579A52|inc     ecx
00579A53|mov     [edx], al
00579A55|inc     edx
00579A56|cmp     al, bl
00579A58|jnz     short loc_579A50
00579A5A|mov     eax, dword_903AD8
00579A5F|mov     edi, eax
00579A61|push    eax
00579A62|lea     eax, [esp+10F8h+var_1054]
00579A69|call    sub_621280
00579A6E|cmp     eax, ebx
00579A70|jnz     loc_579C28
00579A76|mov     cl, [esp+10F4h+var_1054]
00579A7D|xor     eax, eax
00579A7F|cmp     cl, bl
00579A81|jz      short loc_579A8F
00579A83|mov     cl, [esp+eax+10F4h+var_1054+1]
00579A8A|inc     eax
00579A8B|cmp     cl, bl
00579A8D|jnz     short loc_579A83
00579A8F|lea     edx, [esp+10F4h+var_10DC]
00579A93|push    edx; int
00579A94|mov     [esp+10F8h+var_10DC], eax
00579A98|lea     eax, [esp+10F8h+var_1054]
00579A9F|push    offset aVoidObjThis; "void, Obj this"
00579AA4|push    eax; int
00579AA5|call    sub_61EAB0
00579AAA|mov     esi, eax
00579AAC|add     esp, 0Ch
00579AAF|cmp     esi, ebx
00579AB1|jz      loc_579CD9
00579AB7|mov     edx, [esi+0Ch]
00579ABA|push    0FFFFFFFFh
00579ABC|mov     ecx, esi
00579ABE|call    sub_6CD580
00579AC3|mov     ebp, eax
00579AC5|add     esp, 4
00579AC8|lea     eax, [esp+10F4h+var_1054]
00579ACF|lea     ebx, [esp+10F4h+var_10D4]
00579AD3|call    sub_620000
00579AD8|mov     ecx, [edi+4]
00579ADB|mov     eax, [ecx+4]
00579ADE|mov     cl, [eax+1Dh]
00579AE1|test    cl, cl
00579AE3|jnz     short loc_579B03
00579AE5|mov     ecx, [esp+10F4h+var_10D4]
00579AE9|lea     esp, [esp+0]
00579AF0|cmp     [eax+0Ch], ecx
00579AF3|jnb     short loc_579AFA
00579AF5|mov     eax, [eax+8]
00579AF8|jmp     short loc_579AFC
00579AFA|mov     eax, [eax]
00579AFC|mov     dl, [eax+1Dh]
00579AFF|test    dl, dl
00579B01|jz      short loc_579AF0
00579B03|mov     edx, [esp+10F4h+var_10D0]
00579B07|push    edx; Block
00579B08|call    j__free
00579B0D|add     esp, 4
00579B10|lea     eax, [esp+10F4h+var_1054]
00579B17|lea     ebx, [esp+10F4h+var_10D4]
00579B1B|call    sub_620000
00579B20|mov     ecx, ebx
00579B22|mov     byte ptr [esp+10F4h+var_4], 5
00579B2A|call    sub_621420
00579B2F|mov     [eax], esi
00579B31|mov     [eax+4], ebp
00579B34|mov     byte ptr [esp+10F4h+var_4], 4
00579B3C|mov     eax, [esp+10F4h+var_10D0]
00579B40|push    eax; Block
00579B41|call    j__free
00579B46|add     esp, 4
00579B49|mov     word ptr [esp+10F4h+var_854], 101h
00579B53|mov     word ptr [esp+10F4h+var_854+2], 0FFFFh
00579B5D|lea     eax, [esp+10F4h+var_84E]
00579B64|mov     ecx, 10h
00579B69|lea     esp, [esp+0]
00579B70|mov     word ptr [eax], 101h
00579B75|add     eax, 84h
00579B7A|dec     ecx
00579B7B|jnz     short loc_579B70
00579B7D|mov     edx, dword_81D5B0
00579B83|push    offset aVoidObjThis; "void, Obj this"
00579B88|lea     ecx, [esp+10F8h+var_854]
00579B8F|push    ecx; int
00579B90|push    edx; int
00579B91|call    sub_611BF0
00579B96|xor     ebx, ebx
00579B98|mov     ebp, 0Fh
00579B9D|lea     eax, [esp+10F4h+var_1054]
00579BA4|mov     [esp+10F4h+var_1074], ebp
00579BAB|mov     [esp+10F4h+var_1078], ebx
00579BAF|mov     byte ptr [esp+10F4h+var_1088], bl
00579BB3|lea     edx, [eax+1]
00579BB6|mov     cl, [eax]
00579BB8|inc     eax
00579BB9|cmp     cl, bl
00579BBB|jnz     short loc_579BB6
00579BBD|sub     eax, edx
00579BBF|push    eax
00579BC0|lea     eax, [esp+10F8h+var_1054]
00579BC7|push    eax
00579BC8|lea     ecx, [esp+10FCh+var_108C]
00579BCC|call    sub_401B20
00579BD1|add     edi, 0Ch
00579BD4|push    edi
00579BD5|lea     ecx, [esp+10F8h+var_108C]
00579BD9|mov     byte ptr [esp+10F8h+var_4], 6
00579BE1|call    sub_6214B0
00579BE6|mov     edi, eax
00579BE8|mov     ecx, 211h
00579BED|lea     esi, [esp+10F4h+var_854]
00579BF4|rep movsd
00579BF6|movsw
00579BF8|mov     byte ptr [esp+10F4h+var_4], 4
00579C00|cmp     [esp+10F4h+var_1074], 10h
00579C08|jb      short loc_579C17
00579C0A|mov     ecx, [esp+10F4h+var_1088]
00579C0E|push    ecx; Block
00579C0F|call    j__free
00579C14|add     esp, 4
00579C17|mov     [esp+10F4h+var_1078], ebx
00579C1B|mov     byte ptr [esp+10F4h+var_1088], bl
00579C1F|mov     [esp+10F4h+var_1074], ebp
00579C26|xor     ebx, ebx
00579C28|mov     eax, [esp+10F4h+arg_0]
00579C2F|mov     cx, [eax+8]
00579C33|cmp     [esp+10F4h+var_10B4], 10h
00579C38|mov     eax, [esp+10F4h+var_10C8]
00579C3C|mov     word ptr [esp+10F4h+var_1094], cx
00579C41|jnb     short loc_579C47
00579C43|lea     eax, [esp+10F4h+var_10C8]
00579C47|mov     edx, [esp+10F4h+var_1094]
00579C4B|push    ebx
00579C4C|push    edx
00579C4D|push    eax
00579C4E|mov     eax, dword_903AD8
00579C53|call    sub_621360
00579C58|add     esp, 0Ch
00579C5B|mov     eax, [esp+10F4h+var_10B4]
00579C5F|mov     esi, 10h
00579C64|cmp     eax, esi
00579C66|jb      short loc_579C75
00579C68|mov     eax, [esp+10F4h+var_10C8]
00579C6C|push    eax; Block
00579C6D|call    j__free
00579C72|add     esp, 4
00579C75|cmp     [esp+10F4h+var_1098], esi
00579C79|mov     edi, 0Fh
00579C7E|mov     [esp+10F4h+var_10B4], edi
00579C82|mov     [esp+10F4h+var_10B8], ebx
00579C86|mov     byte ptr [esp+10F4h+var_10C8], bl
00579C8A|jb      short loc_579C99
00579C8C|mov     ecx, [esp+10F4h+Block]
00579C90|push    ecx; Block
00579C91|call    j__free
00579C96|add     esp, 4
00579C99|cmp     [esp+10F4h+arg_1C], esi
00579CA0|mov     [esp+10F4h+var_1098], edi
00579CA4|mov     [esp+10F4h+var_109C], ebx
00579CA8|mov     byte ptr [esp+10F4h+Block], bl
00579CAC|jb      short loc_579CBE
00579CAE|mov     edx, [esp+10F4h+arg_8]
00579CB5|push    edx; Block
00579CB6|call    j__free
00579CBB|add     esp, 4
00579CBE|mov     ecx, dword ptr [esp+10F4h+var_C]
00579CC5|pop     edi
00579CC6|pop     esi
00579CC7|pop     ebp
00579CC8|mov     large fs:0, ecx
00579CCF|pop     ebx
00579CD0|add     esp, 10E4h
00579CD6|retn    20h ; ' '
00579CD9|cmp     off_80A850, ebx; "\"Unknown error\""
00579CDF|jz      loc_579C28
00579CE5|mov     eax, dword_903AD8
00579CEA|mov     [esp+10F4h+var_10E4], eax
00579CEE|push    eax
00579CEF|lea     eax, [esp+10F8h+var_1054]
00579CF6|call    sub_621280
00579CFB|cmp     eax, ebx
00579CFD|jnz     loc_579C28
00579D03|lea     edx, [esp+10F4h+var_10DC]
00579D07|push    edx
00579D08|lea     eax, [esp+10F8h+var_1054]
00579D0F|push    41h ; 'A'
00579D11|push    eax
00579D12|call    off_80D7A0
00579D18|mov     esi, eax
00579D1A|add     esp, 0Ch
00579D1D|mov     [esp+10F4h+var_10D8], esi
00579D21|mov     byte ptr [esp+10F4h+var_4], 7
00579D29|mov     eax, [esp+10F4h+var_10DC]
00579D2D|cmp     eax, ebx
00579D2F|jz      short loc_579D4F
00579D31|cmp     esi, ebx
00579D33|mov     edi, eax
00579D35|mov     byte ptr [esp+10F4h+var_4], 4
00579D3D|jz      short loc_579D48
00579D3F|mov     edx, [esi]
00579D41|push    1
00579D43|mov     ecx, esi
00579D45|call    dword ptr [edx+8]
00579D48|mov     eax, edi
00579D4A|jmp     loc_579FF6
00579D4F|mov     eax, [esi]
00579D51|mov     ecx, esi
00579D53|call    dword ptr [eax+20h]
00579D56|mov     edi, eax
00579D58|mov     eax, dword_913BEC
00579D5D|cmp     eax, ebx
00579D5F|lea     ebp, [edi+1]
00579D62|jnz     short loc_579D78
00579D64|mov     ecx, 1
00579D69|mov     eax, offset dword_8EBA68
00579D6E|call    sub_6B4D40
00579D73|mov     dword_913BEC, eax
00579D78|mov     edx, [eax]
00579D7A|push    ebp
00579D7B|mov     ecx, eax
00579D7D|call    dword ptr [edx+4]
00579D80|mov     ebp, eax
00579D82|mov     [esp+10F4h+var_10D4], ebp
00579D86|push    ebx
00579D87|push    edi
00579D88|push    ebx
00579D89|mov     byte ptr [esp+1100h+var_4], 8
00579D91|mov     eax, [esi]
00579D93|push    ebp
00579D94|mov     ecx, esi
00579D96|call    dword ptr [eax+10h]
00579D99|mov     [edi+ebp], bl
00579D9C|mov     edx, [esi]
00579D9E|push    1
00579DA0|mov     ecx, esi
00579DA2|call    dword ptr [edx+8]
00579DA5|cmp     byte ptr [ebp+0], 0EFh
00579DA9|mov     [esp+10F4h+var_10D8], ebx
00579DAD|mov     esi, ebp
00579DAF|jnz     short loc_579DC0
00579DB1|cmp     byte ptr [ebp+1], 0BBh
00579DB5|jnz     short loc_579DC0
00579DB7|cmp     byte ptr [ebp+2], 0BFh
00579DBB|jnz     short loc_579DC0
00579DBD|lea     esi, [ebp+3]
00579DC0|mov     edi, [esp+10F4h+var_10E4]
00579DC4|push    edi
00579DC5|lea     eax, [esp+10F8h+var_1054]
00579DCC|call    sub_621280
00579DD1|cmp     eax, ebx
00579DD3|jz      short loc_579DDC
00579DD5|xor     esi, esi
00579DD7|jmp     loc_579F9F
00579DDC|mov     cl, [esi]
00579DDE|xor     eax, eax
00579DE0|cmp     cl, bl
00579DE2|jz      short loc_579DED
00579DE4|mov     cl, [eax+esi+1]
00579DE8|inc     eax
00579DE9|cmp     cl, bl
00579DEB|jnz     short loc_579DE4
00579DED|mov     [esp+10F4h+var_10E4], eax
00579DF1|lea     eax, [esp+10F4h+var_10E4]
00579DF5|push    eax; int
00579DF6|push    offset aVoidObjThis; "void, Obj this"
00579DFB|push    esi; int
00579DFC|call    sub_61EAB0
00579E01|mov     esi, eax
00579E03|add     esp, 0Ch
00579E06|cmp     esi, ebx
00579E08|jnz     short loc_579E15
00579E0A|mov     esi, off_80A850; "\"Unknown error\""
00579E10|jmp     loc_579F9F
00579E15|mov     edx, [esi+0Ch]
00579E18|push    0FFFFFFFFh
00579E1A|mov     ecx, esi
00579E1C|call    sub_6CD580
00579E21|mov     [esp+10F8h+var_1090], eax
00579E25|add     esp, 4
00579E28|lea     eax, [esp+10F4h+var_1054]
00579E2F|lea     ebx, [esp+10F4h+var_10E4]
00579E33|call    sub_620000
00579E38|mov     ecx, [edi+4]
00579E3B|mov     eax, [ecx+4]
00579E3E|mov     cl, [eax+1Dh]
00579E41|test    cl, cl
00579E43|jnz     short loc_579E63
00579E45|mov     ecx, [esp+10F4h+var_10E4]
00579E49|lea     esp, [esp+0]
00579E50|cmp     [eax+0Ch], ecx
00579E53|jnb     short loc_579E5A
00579E55|mov     eax, [eax+8]
00579E58|jmp     short loc_579E5C
00579E5A|mov     eax, [eax]
00579E5C|mov     dl, [eax+1Dh]
00579E5F|test    dl, dl
00579E61|jz      short loc_579E50
00579E63|mov     edx, [esp+10F4h+var_10E0]
00579E67|push    edx; Block
00579E68|call    j__free
00579E6D|add     esp, 4
00579E70|lea     eax, [esp+10F4h+var_1054]
00579E77|lea     ebx, [esp+10F4h+var_10E4]
00579E7B|call    sub_620000
00579E80|mov     ecx, ebx
00579E82|mov     byte ptr [esp+10F4h+var_4], 9
00579E8A|call    sub_621420
00579E8F|mov     ecx, [esp+10F4h+var_1090]
00579E93|mov     byte ptr [esp+10F4h+var_4], 8
00579E9B|mov     edx, [esp+10F4h+var_10E0]
00579E9F|mov     [eax], esi
00579EA1|push    edx; Block
00579EA2|mov     [eax+4], ecx
00579EA5|call    j__free
00579EAA|add     esp, 4
00579EAD|mov     word ptr [esp+10F4h+var_854], 101h
00579EB7|mov     word ptr [esp+10F4h+var_854+2], 0FFFFh
00579EC1|lea     eax, [esp+10F4h+var_84E]
00579EC8|mov     ecx, 10h
00579ECD|lea     ecx, [ecx+0]
00579ED0|mov     word ptr [eax], 101h
00579ED5|add     eax, 84h
00579EDA|dec     ecx
00579EDB|jnz     short loc_579ED0
00579EDD|mov     ecx, dword_81D5B0
00579EE3|push    offset aVoidObjThis; "void, Obj this"
00579EE8|lea     eax, [esp+10F8h+var_854]
00579EEF|push    eax; int
00579EF0|push    ecx; int
00579EF1|call    sub_611BF0
00579EF6|xor     ebx, ebx
00579EF8|lea     eax, [esp+10F4h+var_1054]
00579EFF|mov     [esp+10F4h+var_1058], 0Fh
00579F0A|mov     [esp+10F4h+var_105C], ebx
00579F11|mov     byte ptr [esp+10F4h+var_106C], bl
00579F18|lea     edx, [eax+1]
00579F1B|jmp     short loc_579F20
00579F1D|align 10h
00579F20|mov     cl, [eax]
00579F22|inc     eax
00579F23|cmp     cl, bl
00579F25|jnz     short loc_579F20
00579F27|sub     eax, edx
00579F29|push    eax
00579F2A|lea     edx, [esp+10F8h+var_1054]
00579F31|push    edx
00579F32|lea     ecx, [esp+10FCh+var_1070]
00579F39|call    sub_401B20
00579F3E|add     edi, 0Ch
00579F41|push    edi
00579F42|lea     ecx, [esp+10F8h+var_1070]
00579F49|mov     byte ptr [esp+10F8h+var_4], 0Ah
00579F51|call    sub_6214B0
00579F56|mov     edi, eax
00579F58|mov     ecx, 211h
00579F5D|lea     esi, [esp+10F4h+var_854]
00579F64|rep movsd
00579F66|movsw
00579F68|cmp     [esp+10F4h+var_1058], 10h
00579F70|jb      short loc_579F82
00579F72|mov     eax, [esp+10F4h+var_106C]
00579F79|push    eax; Block
00579F7A|call    j__free
00579F7F|add     esp, 4
00579F82|mov     [esp+10F4h+var_105C], ebx
00579F89|mov     byte ptr [esp+10F4h+var_106C], bl
00579F90|xor     esi, esi
00579F92|mov     [esp+10F4h+var_1058], 0Fh
00579F9D|xor     ebx, ebx
00579F9F|mov     byte ptr [esp+10F4h+var_4], 7
00579FA7|mov     ecx, dword_913BEC
00579FAD|cmp     ecx, ebx
00579FAF|jnz     short loc_579FE6
00579FB1|mov     ecx, offset dword_8EBA68
00579FB6|mov     dword_8EBA6C, offset unk_7BA840
00579FC0|mov     dword_8EBA70, ebx
00579FC6|mov     dword_8EBA68, offset off_7DE178
00579FD0|mov     dword_8EBA78, offset off_7DF078
00579FDA|mov     dword_8EBA74, ebx
00579FE0|mov     dword_913BEC, ecx
00579FE6|mov     edx, [ecx]
00579FE8|push    ebp
00579FE9|call    dword ptr [edx+0Ch]
00579FEC|mov     byte ptr [esp+10F4h+var_4], 4
00579FF4|mov     eax, esi
00579FF6|cmp     eax, ebx
00579FF8|jz      loc_579C28
00579FFE|call    NetConsole_Get
0057A003|cmp     [eax+40A3h], bl
0057A009|jz      loc_579C5B
0057A00F|push    offset asc_7B7EDC; "\r\n "
0057A014|call    NetConsole_Get
0057A019|call    sub_404060
0057A01E|mov     eax, [esp+10F8h+var_10B4]
0057A022|add     esp, 4
0057A025|cmp     eax, 10h
0057A028|mov     eax, [esp+10F4h+var_10C8]
0057A02C|jnb     short loc_57A032
0057A02E|lea     eax, [esp+10F4h+var_10C8]
0057A032|push    eax; ArgList
0057A033|push    offset aErrorCompiling_0; "Error compiling script %s"
0057A038|call    NetConsole_Get
0057A03D|mov     edi, eax
0057A03F|call    NetConsole_Printf
0057A044|add     esp, 8
0057A047|jmp     loc_579C5B
