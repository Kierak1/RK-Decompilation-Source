005266A0|push    0FFFFFFFFh
005266A2|push    offset SEH_5266A0
005266A7|mov     eax, large fs:0
005266AD|push    eax
005266AE|mov     large fs:0, esp
005266B5|sub     esp, 878h
005266BB|push    ebx
005266BC|push    ebp
005266BD|push    esi
005266BE|push    edi
005266BF|lea     eax, [esp+894h+var_884]
005266C3|push    eax
005266C4|mov     ebp, 0Fh
005266C9|push    ebp
005266CA|xor     ebx, ebx
005266CC|push    ecx
005266CD|mov     [esp+8A0h+var_884], ebx
005266D1|call    off_80D7A0
005266D7|mov     esi, eax
005266D9|add     esp, 0Ch
005266DC|mov     [esp+894h+var_82C], esi
005266E0|mov     [esp+894h+var_4], ebx
005266E7|mov     eax, [esp+894h+var_884]
005266EB|cmp     eax, ebx
005266ED|jz      short loc_526714
005266EF|cmp     esi, ebx
005266F1|mov     edi, eax
005266F3|mov     [esp+894h+var_4], 0FFFFFFFFh
005266FE|jz      loc_5275A3
00526704|mov     edx, [esi]
00526706|push    1
00526708|mov     ecx, esi
0052670A|call    dword ptr [edx+8]
0052670D|mov     eax, edi
0052670F|jmp     loc_5275C2
00526714|push    3
00526716|push    offset off_7C2FAC
0052671B|lea     ecx, [esp+89Ch+var_880]
0052671F|mov     [esp+89Ch+var_868], ebp
00526723|mov     [esp+89Ch+var_86C], ebx
00526727|mov     byte ptr [esp+89Ch+Block], bl
0052672B|call    sub_401B20
00526730|push    ebx
00526731|mov     byte ptr [esp+898h+var_4], 1
00526739|push    1
0052673B|lea     ecx, [esp+89Ch+Buffer]
0052673F|mov     [esp+89Ch+Buffer], 9
00526744|mov     eax, [esi]
00526746|push    ecx
00526747|mov     ecx, esi
00526749|call    dword ptr [eax+14h]
0052674C|cmp     eax, ebx
0052674E|mov     [esp+894h+var_884], eax
00526752|jnz     loc_527551
00526758|mov     edi, [esi]
0052675A|push    ebx
0052675B|push    offset off_7C2FAC
00526760|lea     eax, [esp+89Ch+Buffer]
00526764|push    offset off_7BB52C; Format
00526769|push    eax; Buffer
0052676A|call    _sprintf
0052676F|add     esp, 0Ch
00526772|push    eax
00526773|lea     ecx, [esp+89Ch+Buffer]
00526777|push    ecx
00526778|mov     ecx, esi
0052677A|call    dword ptr [edi+14h]
0052677D|cmp     eax, ebx
0052677F|mov     [esp+894h+var_884], eax
00526783|jz      short loc_5267C2
00526785|mov     edi, eax
00526787|cmp     [esp+894h+var_868], 10h
0052678C|jb      short loc_52679B
0052678E|mov     edx, [esp+894h+Block]
00526792|push    edx; Block
00526793|call    j__free
00526798|add     esp, 4
0052679B|mov     [esp+894h+var_868], ebp
0052679F|mov     [esp+894h+var_86C], ebx
005267A3|mov     byte ptr [esp+894h+Block], bl
005267A7|mov     [esp+894h+var_4], 0FFFFFFFFh
005267B2|mov     eax, [esi]
005267B4|push    1
005267B6|mov     ecx, esi
005267B8|call    dword ptr [eax+8]
005267BB|mov     eax, edi
005267BD|jmp     loc_5275C2
005267C2|lea     ecx, [esp+894h+Buffer]
005267C6|push    offset asc_7B7EEC; "\r\n"
005267CB|push    ecx; Buffer
005267CC|call    _sprintf
005267D1|lea     eax, [esp+89Ch+Buffer]
005267D5|add     esp, 8
005267D8|lea     edx, [eax+1]
005267DB|jmp     short loc_5267E0
005267DD|align 10h
005267E0|mov     cl, [eax]
005267E2|inc     eax
005267E3|cmp     cl, bl
005267E5|jnz     short loc_5267E0
005267E7|sub     eax, edx
005267E9|mov     edx, [esi]
005267EB|push    ebx
005267EC|push    eax
005267ED|lea     eax, [esp+89Ch+Buffer]
005267F1|push    eax
005267F2|mov     ecx, esi
005267F4|call    dword ptr [edx+14h]
005267F7|cmp     eax, ebx
005267F9|mov     [esp+894h+var_884], eax
005267FD|jnz     loc_527551
00526803|push    ebx
00526804|push    2
00526806|lea     ecx, [esp+89Ch+Buffer]
0052680A|mov     word ptr [esp+89Ch+Buffer], 909h
00526811|mov     eax, [esi]
00526813|push    ecx
00526814|mov     ecx, esi
00526816|call    dword ptr [eax+14h]
00526819|cmp     eax, ebx
0052681B|mov     [esp+894h+var_884], eax
0052681F|jnz     loc_527551
00526825|mov     edi, [esp+894h+arg_0]
0052682C|mov     eax, [edi+24h]
0052682F|mov     ebp, 10h
00526834|cmp     eax, ebp
00526836|jb      short loc_52683D
00526838|mov     eax, [edi+10h]
0052683B|jmp     short loc_526840
0052683D|lea     eax, [edi+10h]
00526840|push    eax
00526841|lea     eax, [esp+898h+Buffer]
00526845|push    offset aS; "%s"
0052684A|push    eax; Buffer
0052684B|call    _sprintf
00526850|lea     ecx, [esp+8A0h+var_864]
00526854|push    ecx
00526855|lea     ecx, [esp+8A4h+Buffer]
00526859|call    sub_6E8FE0
0052685E|mov     ecx, [eax+18h]
00526861|add     esp, 10h
00526864|cmp     ecx, ebp
00526866|jb      short loc_52686D
00526868|mov     eax, [eax+4]
0052686B|jmp     short loc_526870
0052686D|add     eax, 4
00526870|push    eax
00526871|push    offset aName; "name"
00526876|lea     edx, [esp+89Ch+Buffer]
0052687A|push    offset aSS; "%s=\"%s\""
0052687F|push    edx; Buffer
00526880|call    _sprintf
00526885|add     esp, 10h
00526888|lea     ecx, [esp+894h+var_864]; void *
0052688C|call    sub_4018E0
00526891|lea     eax, [esp+894h+Buffer]
00526895|lea     edx, [eax+1]
00526898|mov     cl, [eax]
0052689A|inc     eax
0052689B|cmp     cl, bl
0052689D|jnz     short loc_526898
0052689F|sub     eax, edx
005268A1|mov     edx, [esi]
005268A3|push    ebx
005268A4|push    eax
005268A5|lea     eax, [esp+89Ch+Buffer]
005268A9|push    eax
005268AA|mov     ecx, esi
005268AC|call    dword ptr [edx+14h]
005268AF|cmp     eax, ebx
005268B1|mov     [esp+894h+var_884], eax
005268B5|jnz     loc_527551
005268BB|lea     eax, [esp+894h+Buffer]
005268BF|push    offset asc_7B7EEC; "\r\n"
005268C4|push    eax; Buffer
005268C5|call    _sprintf
005268CA|lea     eax, [esp+89Ch+Buffer]
005268CE|add     esp, 8
005268D1|lea     edx, [eax+1]
005268D4|mov     cl, [eax]
005268D6|inc     eax
005268D7|cmp     cl, bl
005268D9|jnz     short loc_5268D4
005268DB|sub     eax, edx
005268DD|mov     edx, [esi]
005268DF|push    ebx
005268E0|push    eax
005268E1|lea     eax, [esp+89Ch+Buffer]
005268E5|push    eax
005268E6|mov     ecx, esi
005268E8|call    dword ptr [edx+14h]
005268EB|cmp     eax, ebx
005268ED|mov     [esp+894h+var_884], eax
005268F1|jnz     loc_527551
005268F7|push    ebx
005268F8|push    2
005268FA|lea     ecx, [esp+89Ch+Buffer]
005268FE|mov     word ptr [esp+89Ch+Buffer], 909h
00526905|mov     eax, [esi]
00526907|push    ecx
00526908|mov     ecx, esi
0052690A|call    dword ptr [eax+14h]
0052690D|cmp     eax, ebx
0052690F|mov     [esp+894h+var_884], eax
00526913|jnz     loc_527551
00526919|cmp     [edi+40h], ebp
0052691C|jb      short loc_526923
0052691E|mov     eax, [edi+2Ch]
00526921|jmp     short loc_526926
00526923|lea     eax, [edi+2Ch]
00526926|push    eax
00526927|lea     eax, [esp+898h+Buffer]
0052692B|push    offset aS; "%s"
00526930|push    eax; Buffer
00526931|call    _sprintf
00526936|lea     ecx, [esp+8A0h+var_864]
0052693A|push    ecx
0052693B|lea     ecx, [esp+8A4h+Buffer]
0052693F|call    sub_6E8FE0
00526944|mov     ecx, [eax+18h]
00526947|add     esp, 10h
0052694A|cmp     ecx, ebp
0052694C|jb      short loc_526953
0052694E|mov     eax, [eax+4]
00526951|jmp     short loc_526956
00526953|add     eax, 4
00526956|push    eax
00526957|push    offset aDisplayname; "displayname"
0052695C|lea     edx, [esp+89Ch+Buffer]
00526960|push    offset aSS; "%s=\"%s\""
00526965|push    edx; Buffer
00526966|call    _sprintf
0052696B|add     esp, 10h
0052696E|lea     ecx, [esp+894h+var_864]; void *
00526972|call    sub_4018E0
00526977|lea     eax, [esp+894h+Buffer]
0052697B|lea     edx, [eax+1]
0052697E|mov     edi, edi
00526980|mov     cl, [eax]
00526982|inc     eax
00526983|cmp     cl, bl
00526985|jnz     short loc_526980
00526987|sub     eax, edx
00526989|mov     edx, [esi]
0052698B|push    ebx
0052698C|push    eax
0052698D|lea     eax, [esp+89Ch+Buffer]
00526991|push    eax
00526992|mov     ecx, esi
00526994|call    dword ptr [edx+14h]
00526997|cmp     eax, ebx
00526999|mov     [esp+894h+var_884], eax
0052699D|jnz     loc_527551
005269A3|lea     eax, [esp+894h+Buffer]
005269A7|push    offset asc_7B7EEC; "\r\n"
005269AC|push    eax; Buffer
005269AD|call    _sprintf
005269B2|lea     eax, [esp+89Ch+Buffer]
005269B6|add     esp, 8
005269B9|lea     edx, [eax+1]
005269BC|lea     esp, [esp+0]
005269C0|mov     cl, [eax]
005269C2|inc     eax
005269C3|cmp     cl, bl
005269C5|jnz     short loc_5269C0
005269C7|sub     eax, edx
005269C9|mov     edx, [esi]
005269CB|push    ebx
005269CC|push    eax
005269CD|lea     eax, [esp+89Ch+Buffer]
005269D1|push    eax
005269D2|mov     ecx, esi
005269D4|call    dword ptr [edx+14h]
005269D7|cmp     eax, ebx
005269D9|mov     [esp+894h+var_884], eax
005269DD|jnz     loc_527551
005269E3|push    ebx
005269E4|push    2
005269E6|lea     ecx, [esp+89Ch+Buffer]
005269EA|mov     word ptr [esp+89Ch+Buffer], 909h
005269F1|mov     eax, [esi]
005269F3|push    ecx
005269F4|mov     ecx, esi
005269F6|call    dword ptr [eax+14h]
005269F9|cmp     eax, ebx
005269FB|mov     [esp+894h+var_884], eax
005269FF|jnz     loc_527551
00526A05|cmp     [edi+5Ch], ebp
00526A08|jb      short loc_526A0F
00526A0A|mov     eax, [edi+48h]
00526A0D|jmp     short loc_526A12
00526A0F|lea     eax, [edi+48h]
00526A12|push    eax
00526A13|lea     eax, [esp+898h+Buffer]
00526A17|push    offset aS; "%s"
00526A1C|push    eax; Buffer
00526A1D|call    _sprintf
00526A22|lea     ecx, [esp+8A0h+var_864]
00526A26|push    ecx
00526A27|lea     ecx, [esp+8A4h+Buffer]
00526A2B|call    sub_6E8FE0
00526A30|mov     ecx, [eax+18h]
00526A33|add     esp, 10h
00526A36|cmp     ecx, ebp
00526A38|jb      short loc_526A3F
00526A3A|mov     eax, [eax+4]
00526A3D|jmp     short loc_526A42
00526A3F|add     eax, 4
00526A42|push    eax
00526A43|push    offset aDescr; "descr"
00526A48|lea     edx, [esp+89Ch+Buffer]
00526A4C|push    offset aSS; "%s=\"%s\""
00526A51|push    edx; Buffer
00526A52|call    _sprintf
00526A57|add     esp, 10h
00526A5A|lea     ecx, [esp+894h+var_864]; void *
00526A5E|call    sub_4018E0
00526A63|lea     eax, [esp+894h+Buffer]
00526A67|lea     edx, [eax+1]
00526A6A|lea     ebx, [ebx+0]
00526A70|mov     cl, [eax]
00526A72|inc     eax
00526A73|cmp     cl, bl
00526A75|jnz     short loc_526A70
00526A77|sub     eax, edx
00526A79|mov     edx, [esi]
00526A7B|push    ebx
00526A7C|push    eax
00526A7D|lea     eax, [esp+89Ch+Buffer]
00526A81|push    eax
00526A82|mov     ecx, esi
00526A84|call    dword ptr [edx+14h]
00526A87|cmp     eax, ebx
00526A89|mov     [esp+894h+var_884], eax
00526A8D|jnz     loc_527551
00526A93|lea     eax, [esp+894h+Buffer]
00526A97|push    offset asc_7B7EEC; "\r\n"
00526A9C|push    eax; Buffer
00526A9D|call    _sprintf
00526AA2|lea     eax, [esp+89Ch+Buffer]
00526AA6|add     esp, 8
00526AA9|lea     edx, [eax+1]
00526AAC|lea     esp, [esp+0]
00526AB0|mov     cl, [eax]
00526AB2|inc     eax
00526AB3|cmp     cl, bl
00526AB5|jnz     short loc_526AB0
00526AB7|sub     eax, edx
00526AB9|mov     edx, [esi]
00526ABB|push    ebx
00526ABC|push    eax
00526ABD|lea     eax, [esp+89Ch+Buffer]
00526AC1|push    eax
00526AC2|mov     ecx, esi
00526AC4|call    dword ptr [edx+14h]
00526AC7|cmp     eax, ebx
00526AC9|mov     [esp+894h+var_884], eax
00526ACD|jnz     loc_527551
00526AD3|push    ebx
00526AD4|push    2
00526AD6|lea     ecx, [esp+89Ch+Buffer]
00526ADA|mov     word ptr [esp+89Ch+Buffer], 909h
00526AE1|mov     eax, [esi]
00526AE3|push    ecx
00526AE4|mov     ecx, esi
00526AE6|call    dword ptr [eax+14h]
00526AE9|cmp     eax, ebx
00526AEB|mov     [esp+894h+var_884], eax
00526AEF|jnz     loc_527551
00526AF5|cmp     [edi+78h], ebp
00526AF8|jb      short loc_526AFF
00526AFA|mov     eax, [edi+64h]
00526AFD|jmp     short loc_526B02
00526AFF|lea     eax, [edi+64h]
00526B02|push    eax
00526B03|lea     eax, [esp+898h+Buffer]
00526B07|push    offset aS; "%s"
00526B0C|push    eax; Buffer
00526B0D|call    _sprintf
00526B12|lea     ecx, [esp+8A0h+var_864]
00526B16|push    ecx
00526B17|lea     ecx, [esp+8A4h+Buffer]
00526B1B|call    sub_6E8FE0
00526B20|mov     ecx, [eax+18h]
00526B23|add     esp, 10h
00526B26|cmp     ecx, ebp
00526B28|jb      short loc_526B2F
00526B2A|mov     eax, [eax+4]
00526B2D|jmp     short loc_526B32
00526B2F|add     eax, 4
00526B32|push    eax
00526B33|push    offset aObjectives; "objectives"
00526B38|lea     edx, [esp+89Ch+Buffer]
00526B3C|push    offset aSS; "%s=\"%s\""
00526B41|push    edx; Buffer
00526B42|call    _sprintf
00526B47|add     esp, 10h
00526B4A|lea     ecx, [esp+894h+var_864]; void *
00526B4E|call    sub_4018E0
00526B53|lea     eax, [esp+894h+Buffer]
00526B57|lea     edx, [eax+1]
00526B5A|lea     ebx, [ebx+0]
00526B60|mov     cl, [eax]
00526B62|inc     eax
00526B63|cmp     cl, bl
00526B65|jnz     short loc_526B60
00526B67|sub     eax, edx
00526B69|mov     edx, [esi]
00526B6B|push    ebx
00526B6C|push    eax
00526B6D|lea     eax, [esp+89Ch+Buffer]
00526B71|push    eax
00526B72|mov     ecx, esi
00526B74|call    dword ptr [edx+14h]
00526B77|cmp     eax, ebx
00526B79|mov     [esp+894h+var_884], eax
00526B7D|jnz     loc_527551
00526B83|lea     eax, [esp+894h+Buffer]
00526B87|push    offset asc_7B7EEC; "\r\n"
00526B8C|push    eax; Buffer
00526B8D|call    _sprintf
00526B92|lea     eax, [esp+89Ch+Buffer]
00526B96|add     esp, 8
00526B99|lea     edx, [eax+1]
00526B9C|lea     esp, [esp+0]
00526BA0|mov     cl, [eax]
00526BA2|inc     eax
00526BA3|cmp     cl, bl
00526BA5|jnz     short loc_526BA0
00526BA7|sub     eax, edx
00526BA9|mov     edx, [esi]
00526BAB|push    ebx
00526BAC|push    eax
00526BAD|lea     eax, [esp+89Ch+Buffer]
00526BB1|push    eax
00526BB2|mov     ecx, esi
00526BB4|call    dword ptr [edx+14h]
00526BB7|cmp     eax, ebx
00526BB9|mov     [esp+894h+var_884], eax
00526BBD|jnz     loc_527551
00526BC3|push    ebx
00526BC4|push    2
00526BC6|lea     ecx, [esp+89Ch+Buffer]
00526BCA|mov     word ptr [esp+89Ch+Buffer], 909h
00526BD1|mov     eax, [esi]
00526BD3|push    ecx
00526BD4|mov     ecx, esi
00526BD6|call    dword ptr [eax+14h]
00526BD9|cmp     eax, ebx
00526BDB|mov     [esp+894h+var_884], eax
00526BDF|jnz     loc_527551
00526BE5|cmp     [edi+94h], ebp
00526BEB|jb      short loc_526BF5
00526BED|mov     eax, [edi+80h]
00526BF3|jmp     short loc_526BFB
00526BF5|lea     eax, [edi+80h]
00526BFB|push    eax
00526BFC|lea     eax, [esp+898h+Buffer]
00526C00|push    offset aS; "%s"
00526C05|push    eax; Buffer
00526C06|call    _sprintf
00526C0B|lea     ecx, [esp+8A0h+var_864]
00526C0F|push    ecx
00526C10|lea     ecx, [esp+8A4h+Buffer]
00526C14|call    sub_6E8FE0
00526C19|mov     ecx, [eax+18h]
00526C1C|add     esp, 10h
00526C1F|cmp     ecx, ebp
00526C21|jb      short loc_526C28
00526C23|mov     eax, [eax+4]
00526C26|jmp     short loc_526C2B
00526C28|add     eax, 4
00526C2B|push    eax
00526C2C|push    offset aVoiceDesc; "voice_desc"
00526C31|lea     edx, [esp+89Ch+Buffer]
00526C35|push    offset aSS; "%s=\"%s\""
00526C3A|push    edx; Buffer
00526C3B|call    _sprintf
00526C40|add     esp, 10h
00526C43|lea     ecx, [esp+894h+var_864]; void *
00526C47|call    sub_4018E0
00526C4C|lea     eax, [esp+894h+Buffer]
00526C50|lea     edx, [eax+1]
00526C53|mov     cl, [eax]
00526C55|inc     eax
00526C56|cmp     cl, bl
00526C58|jnz     short loc_526C53
00526C5A|sub     eax, edx
00526C5C|mov     edx, [esi]
00526C5E|push    ebx
00526C5F|push    eax
00526C60|lea     eax, [esp+89Ch+Buffer]
00526C64|push    eax
00526C65|mov     ecx, esi
00526C67|call    dword ptr [edx+14h]
00526C6A|cmp     eax, ebx
00526C6C|mov     [esp+894h+var_884], eax
00526C70|jnz     loc_527551
00526C76|lea     eax, [esp+894h+Buffer]
00526C7A|push    offset asc_7B7EEC; "\r\n"
00526C7F|push    eax; Buffer
00526C80|call    _sprintf
00526C85|lea     eax, [esp+89Ch+Buffer]
00526C89|add     esp, 8
00526C8C|lea     edx, [eax+1]
00526C8F|nop
00526C90|mov     cl, [eax]
00526C92|inc     eax
00526C93|cmp     cl, bl
00526C95|jnz     short loc_526C90
00526C97|sub     eax, edx
00526C99|mov     edx, [esi]
00526C9B|push    ebx
00526C9C|push    eax
00526C9D|lea     eax, [esp+89Ch+Buffer]
00526CA1|push    eax
00526CA2|mov     ecx, esi
00526CA4|call    dword ptr [edx+14h]
00526CA7|cmp     eax, ebx
00526CA9|mov     [esp+894h+var_884], eax
00526CAD|jnz     loc_527551
00526CB3|push    ebx
00526CB4|push    2
00526CB6|lea     ecx, [esp+89Ch+Buffer]
00526CBA|mov     word ptr [esp+89Ch+Buffer], 909h
00526CC1|mov     eax, [esi]
00526CC3|push    ecx
00526CC4|mov     ecx, esi
00526CC6|call    dword ptr [eax+14h]
00526CC9|cmp     eax, ebx
00526CCB|mov     [esp+894h+var_884], eax
00526CCF|jnz     loc_527551
00526CD5|cmp     [edi+0B0h], ebp
00526CDB|jb      short loc_526CE5
00526CDD|mov     eax, [edi+9Ch]
00526CE3|jmp     short loc_526CEB
00526CE5|lea     eax, [edi+9Ch]
00526CEB|push    eax
00526CEC|lea     eax, [esp+898h+Buffer]
00526CF0|push    offset aS; "%s"
00526CF5|push    eax; Buffer
00526CF6|call    _sprintf
00526CFB|lea     ecx, [esp+8A0h+var_864]
00526CFF|push    ecx
00526D00|lea     ecx, [esp+8A4h+Buffer]
00526D04|call    sub_6E8FE0
00526D09|mov     ecx, [eax+18h]
00526D0C|add     esp, 10h
00526D0F|cmp     ecx, ebp
00526D11|jb      short loc_526D18
00526D13|mov     eax, [eax+4]
00526D16|jmp     short loc_526D1B
00526D18|add     eax, 4
00526D1B|push    eax
00526D1C|push    offset aLoadScreen; "load_screen"
00526D21|lea     edx, [esp+89Ch+Buffer]
00526D25|push    offset aSS; "%s=\"%s\""
00526D2A|push    edx; Buffer
00526D2B|call    _sprintf
00526D30|add     esp, 10h
00526D33|lea     ecx, [esp+894h+var_864]; void *
00526D37|call    sub_4018E0
00526D3C|lea     eax, [esp+894h+Buffer]
00526D40|lea     edx, [eax+1]
00526D43|mov     cl, [eax]
00526D45|inc     eax
00526D46|cmp     cl, bl
00526D48|jnz     short loc_526D43
00526D4A|sub     eax, edx
00526D4C|mov     edx, [esi]
00526D4E|push    ebx
00526D4F|push    eax
00526D50|lea     eax, [esp+89Ch+Buffer]
00526D54|push    eax
00526D55|mov     ecx, esi
00526D57|call    dword ptr [edx+14h]
00526D5A|cmp     eax, ebx
00526D5C|mov     [esp+894h+var_884], eax
00526D60|jnz     loc_527551
00526D66|mov     ebp, [esi]
00526D68|push    ebx
00526D69|lea     eax, [esp+898h+Buffer]
00526D6D|push    offset asc_7BB4E4; ">\r\n"
00526D72|push    eax; Buffer
00526D73|call    _sprintf
00526D78|add     esp, 8
00526D7B|push    eax
00526D7C|lea     ecx, [esp+89Ch+Buffer]
00526D80|push    ecx
00526D81|mov     ecx, esi
00526D83|call    dword ptr [ebp+14h]
00526D86|cmp     eax, ebx
00526D88|mov     [esp+894h+var_884], eax
00526D8C|jnz     loc_527551
00526D92|push    offset aSize; "size"
00526D97|lea     ecx, [esp+898h+var_848]
00526D9B|call    sub_401DF0
00526DA0|push    ebx
00526DA1|mov     byte ptr [esp+898h+var_4], 2
00526DA9|push    2
00526DAB|lea     ecx, [esp+89Ch+Buffer]
00526DAF|mov     word ptr [esp+89Ch+Buffer], 909h
00526DB6|mov     eax, [esi]
00526DB8|push    ecx
00526DB9|mov     ecx, esi
00526DBB|call    dword ptr [eax+14h]
00526DBE|cmp     eax, ebx
00526DC0|mov     [esp+894h+var_884], eax
00526DC4|jz      short loc_526DDA
00526DC6|lea     ecx, [esp+894h+var_848]; void *
00526DCA|mov     edi, eax
00526DCC|call    sub_4018E0
00526DD1|lea     ecx, [esp+894h+var_880]
00526DD5|jmp     loc_52758A
00526DDA|mov     ebp, [esi]
00526DDC|push    ebx
00526DDD|push    offset aSize; "size"
00526DE2|lea     eax, [esp+89Ch+Buffer]
00526DE6|push    offset off_7BB52C; Format
00526DEB|push    eax; Buffer
00526DEC|call    _sprintf
00526DF1|add     esp, 0Ch
00526DF4|push    eax
00526DF5|lea     ecx, [esp+89Ch+Buffer]
00526DF9|push    ecx
00526DFA|mov     ecx, esi
00526DFC|call    dword ptr [ebp+14h]
00526DFF|cmp     eax, ebx
00526E01|mov     [esp+894h+var_884], eax
00526E05|jnz     short loc_526DC6
00526E07|lea     eax, [esp+894h+Buffer]
00526E0B|push    offset asc_7B7EEC; "\r\n"
00526E10|push    eax; Buffer
00526E11|call    _sprintf
00526E16|lea     eax, [esp+89Ch+Buffer]
00526E1A|add     esp, 8
00526E1D|lea     edx, [eax+1]
00526E20|mov     cl, [eax]
00526E22|inc     eax
00526E23|cmp     cl, bl
00526E25|jnz     short loc_526E20
00526E27|sub     eax, edx
00526E29|mov     edx, [esi]
00526E2B|push    ebx
00526E2C|push    eax
00526E2D|lea     eax, [esp+89Ch+Buffer]
00526E31|push    eax
00526E32|mov     ecx, esi
00526E34|call    dword ptr [edx+14h]
00526E37|cmp     eax, ebx
00526E39|mov     [esp+894h+var_884], eax
00526E3D|jnz     short loc_526DC6
00526E3F|mov     eax, 9090909h
00526E44|mov     word ptr [esp+894h+Buffer], ax
00526E49|push    ebx
00526E4A|mov     [esp+898h+var_826], al
00526E4E|mov     edx, [esi]
00526E50|push    3
00526E52|lea     eax, [esp+89Ch+Buffer]
00526E56|push    eax
00526E57|mov     ecx, esi
00526E59|call    dword ptr [edx+14h]
00526E5C|cmp     eax, ebx
00526E5E|mov     [esp+894h+var_884], eax
00526E62|jnz     loc_526DC6
00526E68|mov     eax, [edi+4]
00526E6B|push    eax
00526E6C|lea     ecx, [esp+898h+Buffer]
00526E70|push    offset aD; "%d"
00526E75|push    ecx; Buffer
00526E76|call    _sprintf
00526E7B|lea     edx, [esp+8A0h+var_864]
00526E7F|push    edx
00526E80|lea     ecx, [esp+8A4h+Buffer]
00526E84|call    sub_6E8FE0
00526E89|mov     ecx, [eax+18h]
00526E8C|mov     ebp, 10h
00526E91|add     esp, 10h
00526E94|cmp     ecx, ebp
00526E96|jb      short loc_526E9D
00526E98|mov     eax, [eax+4]
00526E9B|jmp     short loc_526EA0
00526E9D|add     eax, 4
00526EA0|push    eax
00526EA1|push    offset asc_7B8C1C; "x"
00526EA6|lea     eax, [esp+89Ch+Buffer]
00526EAA|push    offset aSS; "%s=\"%s\""
00526EAF|push    eax; Buffer
00526EB0|call    _sprintf
00526EB5|add     esp, 10h
00526EB8|lea     ecx, [esp+894h+var_864]; void *
00526EBC|call    sub_4018E0
00526EC1|lea     eax, [esp+894h+Buffer]
00526EC5|lea     edx, [eax+1]
00526EC8|mov     cl, [eax]
00526ECA|inc     eax
00526ECB|cmp     cl, bl
00526ECD|jnz     short loc_526EC8
00526ECF|sub     eax, edx
00526ED1|mov     edx, [esi]
00526ED3|push    ebx
00526ED4|push    eax
00526ED5|lea     eax, [esp+89Ch+Buffer]
00526ED9|push    eax
00526EDA|mov     ecx, esi
00526EDC|call    dword ptr [edx+14h]
00526EDF|cmp     eax, ebx
00526EE1|mov     [esp+894h+var_884], eax
00526EE5|jnz     loc_526DC6
00526EEB|lea     eax, [esp+894h+Buffer]
00526EEF|push    offset asc_7B7EEC; "\r\n"
00526EF4|push    eax; Buffer
00526EF5|call    _sprintf
00526EFA|lea     eax, [esp+89Ch+Buffer]
00526EFE|add     esp, 8
00526F01|lea     edx, [eax+1]
00526F04|mov     cl, [eax]
00526F06|inc     eax
00526F07|cmp     cl, bl
00526F09|jnz     short loc_526F04
00526F0B|sub     eax, edx
00526F0D|mov     edx, [esi]
00526F0F|push    ebx
00526F10|push    eax
00526F11|lea     eax, [esp+89Ch+Buffer]
00526F15|push    eax
00526F16|mov     ecx, esi
00526F18|call    dword ptr [edx+14h]
00526F1B|cmp     eax, ebx
00526F1D|mov     [esp+894h+var_884], eax
00526F21|jnz     loc_526DC6
00526F27|mov     eax, 9090909h
00526F2C|mov     word ptr [esp+894h+Buffer], ax
00526F31|push    ebx
00526F32|mov     [esp+898h+var_826], al
00526F36|mov     edx, [esi]
00526F38|push    3
00526F3A|lea     eax, [esp+89Ch+Buffer]
00526F3E|push    eax
00526F3F|mov     ecx, esi
00526F41|call    dword ptr [edx+14h]
00526F44|cmp     eax, ebx
00526F46|mov     [esp+894h+var_884], eax
00526F4A|jnz     loc_526DC6
00526F50|mov     eax, [edi+8]
00526F53|push    eax
00526F54|lea     ecx, [esp+898h+Buffer]
00526F58|push    offset aD; "%d"
00526F5D|push    ecx; Buffer
00526F5E|call    _sprintf
00526F63|lea     edx, [esp+8A0h+var_864]
00526F67|push    edx
00526F68|lea     ecx, [esp+8A4h+Buffer]
00526F6C|call    sub_6E8FE0
00526F71|mov     ecx, [eax+18h]
00526F74|add     esp, 10h
00526F77|cmp     ecx, ebp
00526F79|jb      short loc_526F80
00526F7B|mov     eax, [eax+4]
00526F7E|jmp     short loc_526F83
00526F80|add     eax, 4
00526F83|push    eax
00526F84|push    offset aY; "y"
00526F89|lea     eax, [esp+89Ch+Buffer]
00526F8D|push    offset aSS; "%s=\"%s\""
00526F92|push    eax; Buffer
00526F93|call    _sprintf
00526F98|add     esp, 10h
00526F9B|lea     ecx, [esp+894h+var_864]; void *
00526F9F|call    sub_4018E0
00526FA4|lea     eax, [esp+894h+Buffer]
00526FA8|lea     edx, [eax+1]
00526FAB|jmp     short loc_526FB0
00526FAD|align 10h
00526FB0|mov     cl, [eax]
00526FB2|inc     eax
00526FB3|cmp     cl, bl
00526FB5|jnz     short loc_526FB0
00526FB7|sub     eax, edx
00526FB9|mov     edx, [esi]
00526FBB|push    ebx
00526FBC|push    eax
00526FBD|lea     eax, [esp+89Ch+Buffer]
00526FC1|push    eax
00526FC2|mov     ecx, esi
00526FC4|call    dword ptr [edx+14h]
00526FC7|cmp     eax, ebx
00526FC9|mov     [esp+894h+var_884], eax
00526FCD|jnz     loc_526DC6
00526FD3|mov     ebp, [esi]
00526FD5|push    ebx
00526FD6|push    offset aSize; "size"
00526FDB|lea     eax, [esp+89Ch+Buffer]
00526FDF|push    offset asc_7BB4D4; "/>\r\n"
00526FE4|push    eax; Buffer
00526FE5|call    _sprintf
00526FEA|add     esp, 0Ch
00526FED|push    eax
00526FEE|lea     ecx, [esp+89Ch+Buffer]
00526FF2|push    ecx
00526FF3|mov     ecx, esi
00526FF5|call    dword ptr [ebp+14h]
00526FF8|cmp     eax, ebx
00526FFA|mov     [esp+894h+var_884], eax
00526FFE|lea     ecx, [esp+894h+var_848]; void *
00527002|jz      short loc_527014
00527004|mov     edi, eax
00527006|call    sub_4018E0
0052700B|lea     ecx, [esp+894h+var_880]
0052700F|jmp     loc_52758A
00527014|mov     byte ptr [esp+894h+var_4], 1
0052701C|call    sub_4018E0
00527021|push    offset aExpl; "expl"
00527026|lea     ecx, [esp+898h+var_848]
0052702A|call    sub_401DF0
0052702F|push    ebx
00527030|mov     byte ptr [esp+898h+var_4], 3
00527038|push    2
0052703A|lea     ecx, [esp+89Ch+Buffer]
0052703E|mov     word ptr [esp+89Ch+Buffer], 909h
00527045|mov     eax, [esi]
00527047|push    ecx
00527048|mov     ecx, esi
0052704A|call    dword ptr [eax+14h]
0052704D|cmp     eax, ebx
0052704F|mov     [esp+894h+var_884], eax
00527053|jnz     loc_526DC6
00527059|mov     ebp, [esi]
0052705B|push    ebx
0052705C|push    offset aExpl; "expl"
00527061|lea     eax, [esp+89Ch+Buffer]
00527065|push    offset off_7BB52C; Format
0052706A|push    eax; Buffer
0052706B|call    _sprintf
00527070|add     esp, 0Ch
00527073|push    eax
00527074|lea     ecx, [esp+89Ch+Buffer]
00527078|push    ecx
00527079|mov     ecx, esi
0052707B|call    dword ptr [ebp+14h]
0052707E|cmp     eax, ebx
00527080|mov     [esp+894h+var_884], eax
00527084|jnz     loc_526DC6
0052708A|lea     eax, [esp+894h+Buffer]
0052708E|push    offset asc_7B7EEC; "\r\n"
00527093|push    eax; Buffer
00527094|call    _sprintf
00527099|lea     eax, [esp+89Ch+Buffer]
0052709D|add     esp, 8
005270A0|lea     edx, [eax+1]
005270A3|mov     cl, [eax]
005270A5|inc     eax
005270A6|cmp     cl, bl
005270A8|jnz     short loc_5270A3
005270AA|sub     eax, edx
005270AC|mov     edx, [esi]
005270AE|push    ebx
005270AF|push    eax
005270B0|lea     eax, [esp+89Ch+Buffer]
005270B4|push    eax
005270B5|mov     ecx, esi
005270B7|call    dword ptr [edx+14h]
005270BA|cmp     eax, ebx
005270BC|mov     [esp+894h+var_884], eax
005270C0|jnz     loc_526DC6
005270C6|mov     eax, 9090909h
005270CB|mov     word ptr [esp+894h+Buffer], ax
005270D0|push    ebx
005270D1|mov     [esp+898h+var_826], al
005270D5|mov     edx, [esi]
005270D7|push    3
005270D9|lea     eax, [esp+89Ch+Buffer]
005270DD|push    eax
005270DE|mov     ecx, esi
005270E0|call    dword ptr [edx+14h]
005270E3|cmp     eax, ebx
005270E5|mov     [esp+894h+var_884], eax
005270E9|jnz     loc_526DC6
005270EF|movzx   eax, byte ptr [edi+0B4h]
005270F6|push    eax
005270F7|lea     ecx, [esp+898h+Buffer]
005270FB|push    offset aD; "%d"
00527100|push    ecx; Buffer
00527101|call    _sprintf
00527106|lea     edx, [esp+8A0h+var_864]
0052710A|push    edx
0052710B|lea     ecx, [esp+8A4h+Buffer]
0052710F|call    sub_6E8FE0
00527114|mov     ecx, [eax+18h]
00527117|mov     ebp, 10h
0052711C|add     esp, 10h
0052711F|cmp     ecx, ebp
00527121|jb      short loc_527128
00527123|mov     eax, [eax+4]
00527126|jmp     short loc_52712B
00527128|add     eax, 4
0052712B|push    eax
0052712C|push    offset aNofog; "NoFog"
00527131|lea     eax, [esp+89Ch+Buffer]
00527135|push    offset aSS; "%s=\"%s\""
0052713A|push    eax; Buffer
0052713B|call    _sprintf
00527140|add     esp, 10h
00527143|lea     ecx, [esp+894h+var_864]; void *
00527147|call    sub_4018E0
0052714C|lea     eax, [esp+894h+Buffer]
00527150|lea     edx, [eax+1]
00527153|mov     cl, [eax]
00527155|inc     eax
00527156|cmp     cl, bl
00527158|jnz     short loc_527153
0052715A|sub     eax, edx
0052715C|mov     edx, [esi]
0052715E|push    ebx
0052715F|push    eax
00527160|lea     eax, [esp+89Ch+Buffer]
00527164|push    eax
00527165|mov     ecx, esi
00527167|call    dword ptr [edx+14h]
0052716A|cmp     eax, ebx
0052716C|mov     [esp+894h+var_884], eax
00527170|jnz     loc_526DC6
00527176|lea     eax, [esp+894h+Buffer]
0052717A|push    offset asc_7B7EEC; "\r\n"
0052717F|push    eax; Buffer
00527180|call    _sprintf
00527185|lea     eax, [esp+89Ch+Buffer]
00527189|add     esp, 8
0052718C|lea     edx, [eax+1]
0052718F|nop
00527190|mov     cl, [eax]
00527192|inc     eax
00527193|cmp     cl, bl
00527195|jnz     short loc_527190
00527197|sub     eax, edx
00527199|mov     edx, [esi]
0052719B|push    ebx
0052719C|push    eax
0052719D|lea     eax, [esp+89Ch+Buffer]
005271A1|push    eax
005271A2|mov     ecx, esi
005271A4|call    dword ptr [edx+14h]
005271A7|cmp     eax, ebx
005271A9|mov     [esp+894h+var_884], eax
005271AD|jnz     loc_526DC6
005271B3|mov     eax, 9090909h
005271B8|mov     word ptr [esp+894h+Buffer], ax
005271BD|push    ebx
005271BE|mov     [esp+898h+var_826], al
005271C2|mov     edx, [esi]
005271C4|push    3
005271C6|lea     eax, [esp+89Ch+Buffer]
005271CA|push    eax
005271CB|mov     ecx, esi
005271CD|call    dword ptr [edx+14h]
005271D0|cmp     eax, ebx
005271D2|mov     [esp+894h+var_884], eax
005271D6|jnz     loc_526DC6
005271DC|movzx   eax, byte ptr [edi+0B5h]
005271E3|push    eax
005271E4|lea     ecx, [esp+898h+Buffer]
005271E8|push    offset aD; "%d"
005271ED|push    ecx; Buffer
005271EE|call    _sprintf
005271F3|lea     edx, [esp+8A0h+var_864]
005271F7|push    edx
005271F8|lea     ecx, [esp+8A4h+Buffer]
005271FC|call    sub_6E8FE0
00527201|mov     ecx, [eax+18h]
00527204|add     esp, 10h
00527207|cmp     ecx, ebp
00527209|jb      short loc_527210
0052720B|mov     eax, [eax+4]
0052720E|jmp     short loc_527213
00527210|add     eax, 4
00527213|push    eax
00527214|push    offset aNoexplore; "NoExplore"
00527219|lea     eax, [esp+89Ch+Buffer]
0052721D|push    offset aSS; "%s=\"%s\""
00527222|push    eax; Buffer
00527223|call    _sprintf
00527228|add     esp, 10h
0052722B|lea     ecx, [esp+894h+var_864]; void *
0052722F|call    sub_4018E0
00527234|lea     eax, [esp+894h+Buffer]
00527238|lea     edx, [eax+1]
0052723B|jmp     short loc_527240
0052723D|align 10h
00527240|mov     cl, [eax]
00527242|inc     eax
00527243|cmp     cl, bl
00527245|jnz     short loc_527240
00527247|sub     eax, edx
00527249|mov     edx, [esi]
0052724B|push    ebx
0052724C|push    eax
0052724D|lea     eax, [esp+89Ch+Buffer]
00527251|push    eax
00527252|mov     ecx, esi
00527254|call    dword ptr [edx+14h]
00527257|cmp     eax, ebx
00527259|mov     [esp+894h+var_884], eax
0052725D|jnz     loc_526DC6
00527263|mov     ebp, [esi]
00527265|push    ebx
00527266|push    offset aExpl; "expl"
0052726B|lea     eax, [esp+89Ch+Buffer]
0052726F|push    offset asc_7BB4D4; "/>\r\n"
00527274|push    eax; Buffer
00527275|call    _sprintf
0052727A|add     esp, 0Ch
0052727D|push    eax
0052727E|lea     ecx, [esp+89Ch+Buffer]
00527282|push    ecx
00527283|mov     ecx, esi
00527285|call    dword ptr [ebp+14h]
00527288|cmp     eax, ebx
0052728A|mov     [esp+894h+var_884], eax
0052728E|lea     ecx, [esp+894h+var_848]; void *
00527292|jnz     loc_527004
00527298|mov     byte ptr [esp+894h+var_4], 1
005272A0|call    sub_4018E0
005272A5|push    offset aStartPt; "start_pt"
005272AA|lea     ecx, [esp+898h+var_864]
005272AE|call    sub_401DF0
005272B3|push    ebx
005272B4|mov     byte ptr [esp+898h+var_4], 4
005272BC|push    2
005272BE|lea     ecx, [esp+89Ch+Buffer]
005272C2|mov     word ptr [esp+89Ch+Buffer], 909h
005272C9|mov     eax, [esi]
005272CB|push    ecx
005272CC|mov     ecx, esi
005272CE|call    dword ptr [eax+14h]
005272D1|cmp     eax, ebx
005272D3|mov     [esp+894h+var_884], eax
005272D7|jz      short loc_5272ED
005272D9|lea     ecx, [esp+894h+var_864]; void *
005272DD|mov     edi, eax
005272DF|call    sub_4018E0
005272E4|lea     ecx, [esp+894h+var_880]
005272E8|jmp     loc_52758A
005272ED|mov     ebp, [esi]
005272EF|push    ebx
005272F0|push    offset aStartPt; "start_pt"
005272F5|lea     eax, [esp+89Ch+Buffer]
005272F9|push    offset off_7BB52C; Format
005272FE|push    eax; Buffer
005272FF|call    _sprintf
00527304|add     esp, 0Ch
00527307|push    eax
00527308|lea     ecx, [esp+89Ch+Buffer]
0052730C|push    ecx
0052730D|mov     ecx, esi
0052730F|call    dword ptr [ebp+14h]
00527312|cmp     eax, ebx
00527314|mov     [esp+894h+var_884], eax
00527318|jnz     short loc_5272D9
0052731A|lea     eax, [esp+894h+Buffer]
0052731E|push    offset asc_7B7EEC; "\r\n"
00527323|push    eax; Buffer
00527324|call    _sprintf
00527329|lea     eax, [esp+89Ch+Buffer]
0052732D|add     esp, 8
00527330|lea     edx, [eax+1]
00527333|mov     cl, [eax]
00527335|inc     eax
00527336|cmp     cl, bl
00527338|jnz     short loc_527333
0052733A|sub     eax, edx
0052733C|mov     edx, [esi]
0052733E|push    ebx
0052733F|push    eax
00527340|lea     eax, [esp+89Ch+Buffer]
00527344|push    eax
00527345|mov     ecx, esi
00527347|call    dword ptr [edx+14h]
0052734A|cmp     eax, ebx
0052734C|mov     [esp+894h+var_884], eax
00527350|jnz     short loc_5272D9
00527352|mov     eax, 9090909h
00527357|mov     word ptr [esp+894h+Buffer], ax
0052735C|push    ebx
0052735D|mov     [esp+898h+var_826], al
00527361|mov     edx, [esi]
00527363|push    3
00527365|lea     eax, [esp+89Ch+Buffer]
00527369|push    eax
0052736A|mov     ecx, esi
0052736C|call    dword ptr [edx+14h]
0052736F|cmp     eax, ebx
00527371|mov     [esp+894h+var_884], eax
00527375|jnz     loc_5272D9
0052737B|mov     eax, [edi+0B8h]
00527381|push    eax
00527382|lea     ecx, [esp+898h+Buffer]
00527386|push    offset aD; "%d"
0052738B|push    ecx; Buffer
0052738C|call    _sprintf
00527391|lea     edx, [esp+8A0h+var_848]
00527395|push    edx
00527396|lea     ecx, [esp+8A4h+Buffer]
0052739A|call    sub_6E8FE0
0052739F|mov     ecx, [eax+18h]
005273A2|mov     ebp, 10h
005273A7|add     esp, 10h
005273AA|cmp     ecx, ebp
005273AC|jb      short loc_5273B3
005273AE|mov     eax, [eax+4]
005273B1|jmp     short loc_5273B6
005273B3|add     eax, 4
005273B6|push    eax
005273B7|push    offset asc_7B8C1C; "x"
005273BC|lea     eax, [esp+89Ch+Buffer]
005273C0|push    offset aSS; "%s=\"%s\""
005273C5|push    eax; Buffer
005273C6|call    _sprintf
005273CB|add     esp, 10h
005273CE|lea     ecx, [esp+894h+var_848]; void *
005273D2|call    sub_4018E0
005273D7|lea     eax, [esp+894h+Buffer]
005273DB|lea     edx, [eax+1]
005273DE|mov     edi, edi
005273E0|mov     cl, [eax]
005273E2|inc     eax
005273E3|cmp     cl, bl
005273E5|jnz     short loc_5273E0
005273E7|sub     eax, edx
005273E9|mov     edx, [esi]
005273EB|push    ebx
005273EC|push    eax
005273ED|lea     eax, [esp+89Ch+Buffer]
005273F1|push    eax
005273F2|mov     ecx, esi
005273F4|call    dword ptr [edx+14h]
005273F7|cmp     eax, ebx
005273F9|mov     [esp+894h+var_884], eax
005273FD|jnz     loc_5272D9
00527403|lea     eax, [esp+894h+Buffer]
00527407|push    offset asc_7B7EEC; "\r\n"
0052740C|push    eax; Buffer
0052740D|call    _sprintf
00527412|lea     eax, [esp+89Ch+Buffer]
00527416|add     esp, 8
00527419|lea     edx, [eax+1]
0052741C|lea     esp, [esp+0]
00527420|mov     cl, [eax]
00527422|inc     eax
00527423|cmp     cl, bl
00527425|jnz     short loc_527420
00527427|sub     eax, edx
00527429|mov     edx, [esi]
0052742B|push    ebx
0052742C|push    eax
0052742D|lea     eax, [esp+89Ch+Buffer]
00527431|push    eax
00527432|mov     ecx, esi
00527434|call    dword ptr [edx+14h]
00527437|cmp     eax, ebx
00527439|mov     [esp+894h+var_884], eax
0052743D|jnz     loc_5272D9
00527443|mov     eax, 9090909h
00527448|mov     word ptr [esp+894h+Buffer], ax
0052744D|push    ebx
0052744E|mov     [esp+898h+var_826], al
00527452|mov     edx, [esi]
00527454|push    3
00527456|lea     eax, [esp+89Ch+Buffer]
0052745A|push    eax
0052745B|mov     ecx, esi
0052745D|call    dword ptr [edx+14h]
00527460|cmp     eax, ebx
00527462|mov     [esp+894h+var_884], eax
00527466|jnz     loc_5272D9
0052746C|mov     eax, [edi+0BCh]
00527472|push    eax
00527473|lea     ecx, [esp+898h+Buffer]
00527477|push    offset aD; "%d"
0052747C|push    ecx; Buffer
0052747D|call    _sprintf
00527482|lea     edx, [esp+8A0h+var_28]
00527489|push    edx
0052748A|lea     ecx, [esp+8A4h+Buffer]
0052748E|call    sub_6E8FE0
00527493|mov     ecx, [eax+18h]
00527496|add     esp, 10h
00527499|cmp     ecx, ebp
0052749B|jb      short loc_5274A2
0052749D|mov     eax, [eax+4]
005274A0|jmp     short loc_5274A5
005274A2|add     eax, 4
005274A5|push    eax
005274A6|push    offset aY; "y"
005274AB|lea     eax, [esp+89Ch+Buffer]
005274AF|push    offset aSS; "%s=\"%s\""
005274B4|push    eax; Buffer
005274B5|call    _sprintf
005274BA|add     esp, 10h
005274BD|lea     ecx, [esp+894h+var_28]; void *
005274C4|call    sub_4018E0
005274C9|lea     eax, [esp+894h+Buffer]
005274CD|lea     edx, [eax+1]
005274D0|mov     cl, [eax]
005274D2|inc     eax
005274D3|cmp     cl, bl
005274D5|jnz     short loc_5274D0
005274D7|sub     eax, edx
005274D9|mov     edx, [esi]
005274DB|push    ebx
005274DC|push    eax
005274DD|lea     eax, [esp+89Ch+Buffer]
005274E1|push    eax
005274E2|mov     ecx, esi
005274E4|call    dword ptr [edx+14h]
005274E7|cmp     eax, ebx
005274E9|mov     [esp+894h+var_884], eax
005274ED|jnz     loc_5272D9
005274F3|mov     edi, [esi]
005274F5|push    ebx
005274F6|push    offset aStartPt; "start_pt"
005274FB|lea     eax, [esp+89Ch+Buffer]
005274FF|push    offset asc_7BB4D4; "/>\r\n"
00527504|push    eax; Buffer
00527505|call    _sprintf
0052750A|add     esp, 0Ch
0052750D|push    eax
0052750E|lea     ecx, [esp+89Ch+Buffer]
00527512|push    ecx
00527513|mov     ecx, esi
00527515|call    dword ptr [edi+14h]
00527518|cmp     eax, ebx
0052751A|mov     [esp+894h+var_884], eax
0052751E|lea     ecx, [esp+894h+var_864]; void *
00527522|jnz     loc_527004
00527528|mov     byte ptr [esp+894h+var_4], 1
00527530|call    sub_4018E0
00527535|push    ebx
00527536|push    1
00527538|lea     ecx, [esp+89Ch+Buffer]
0052753C|mov     [esp+89Ch+Buffer], 9
00527541|mov     eax, [esi]
00527543|push    ecx
00527544|mov     ecx, esi
00527546|call    dword ptr [eax+14h]
00527549|cmp     eax, ebx
0052754B|mov     [esp+894h+var_884], eax
0052754F|jz      short loc_527557
00527551|lea     ecx, [esp+894h+var_880]
00527555|jmp     short loc_527588
00527557|mov     edi, [esi]
00527559|push    ebx
0052755A|push    offset off_7C2FAC
0052755F|lea     eax, [esp+89Ch+Buffer]
00527563|push    offset aS_0; "</%s>\r\n"
00527568|push    eax; Buffer
00527569|call    _sprintf
0052756E|add     esp, 0Ch
00527571|push    eax
00527572|lea     ecx, [esp+89Ch+Buffer]
00527576|push    ecx
00527577|mov     ecx, esi
00527579|call    dword ptr [edi+14h]
0052757C|cmp     eax, ebx
0052757E|mov     [esp+894h+var_884], eax
00527582|lea     ecx, [esp+894h+var_880]; void *
00527586|jz      short loc_5275A7
00527588|mov     edi, eax
0052758A|call    sub_4018E0
0052758F|mov     [esp+894h+var_4], 0FFFFFFFFh
0052759A|mov     edx, [esi]
0052759C|push    1
0052759E|mov     ecx, esi
005275A0|call    dword ptr [edx+8]
005275A3|mov     eax, edi
005275A5|jmp     short loc_5275C2
005275A7|call    sub_4018E0
005275AC|mov     [esp+894h+var_4], 0FFFFFFFFh
005275B7|mov     eax, [esi]
005275B9|push    1
005275BB|mov     ecx, esi
005275BD|call    dword ptr [eax+8]
005275C0|xor     eax, eax
005275C2|mov     ecx, [esp+894h+var_C]
005275C9|pop     edi
005275CA|pop     esi
005275CB|pop     ebp
005275CC|pop     ebx
005275CD|mov     large fs:0, ecx
005275D4|add     esp, 884h
005275DA|retn    4
