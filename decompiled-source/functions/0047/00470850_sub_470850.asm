00470850|push    ecx
00470851|push    esi
00470852|mov     esi, eax
00470854|mov     al, byte_8F367C
00470859|test    al, al
0047085B|jz      loc_470ABA
00470861|mov     ecx, off_80DB8C; "CUITextW"
00470867|mov     eax, [esi]
00470869|push    ebx
0047086A|push    ebp
0047086B|push    edi
0047086C|push    ecx
0047086D|push    20h ; ' '
0047086F|mov     ecx, esi
00470871|call    dword ptr [eax+7Ch]
00470874|mov     edx, [esi]
00470876|mov     edi, eax
00470878|mov     eax, off_80DB8C; "CUITextW"
0047087D|push    eax
0047087E|push    21h ; '!'
00470880|mov     ecx, esi
00470882|call    dword ptr [edx+7Ch]
00470885|mov     edx, [esi]
00470887|mov     ebx, eax
00470889|mov     eax, off_80DB8C; "CUITextW"
0047088E|push    eax
0047088F|push    22h ; '"'
00470891|mov     ecx, esi
00470893|call    dword ptr [edx+7Ch]
00470896|mov     edx, [esi]
00470898|mov     ebp, eax
0047089A|mov     eax, off_80DB8C; "CUITextW"
0047089F|push    eax
004708A0|push    23h ; '#'
004708A2|mov     ecx, esi
004708A4|call    dword ptr [edx+7Ch]
004708A7|push    1
004708A9|mov     [esp+0Ch+arg_4], eax
004708AD|push    offset dword_821240
004708B2|mov     eax, edi
004708B4|call    sub_6DFDC0
004708B9|mov     ecx, dword_9141C4
004708BF|mov     edx, [ecx]
004708C1|call    dword ptr [edx+0Ch]
004708C4|push    1
004708C6|push    offset unk_821A40
004708CB|mov     eax, ebx
004708CD|call    sub_6DFDC0
004708D2|push    1
004708D4|push    offset unk_822240
004708D9|mov     eax, ebp
004708DB|call    sub_6DFDC0
004708E0|mov     eax, [esp+8+arg_4]
004708E4|push    1
004708E6|push    offset unk_822A40
004708EB|call    sub_6DFDC0
004708F0|lea     ebx, [esi+64h]
004708F3|push    ebx
004708F4|mov     edi, offset aImportTempTemp; "import_temp/temp.ent.xml"
004708F9|call    sub_5CCAE0
004708FE|add     esp, 4
00470901|test    eax, eax
00470903|jnz     short loc_470921
00470905|lea     ebp, [esi+68h]
00470908|push    ebp
00470909|mov     edi, offset aImportTempTemp_0; "import_temp/temp2.ent.xml"
0047090E|call    sub_5CCAE0
00470913|add     esp, 4
00470916|test    eax, eax
00470918|jz      short loc_470927
0047091A|mov     dword ptr [ebp+0], 0
00470921|mov     dword ptr [ebx], 0
00470927|push    offset aImportTempTemp; "import_temp/temp.ent.xml"
0047092C|call    off_80D7A4
00470932|mov     edx, offset aImportTempTemp; "import_temp/temp.ent.xml"
00470937|call    sub_5CCA40
0047093C|push    offset aImportTempTemp_0; "import_temp/temp2.ent.xml"
00470941|call    off_80D7A4
00470947|add     esp, 8
0047094A|mov     edx, offset aImportTempTemp_0; "import_temp/temp2.ent.xml"
0047094F|call    sub_5CCA40
00470954|mov     edi, 101h
00470959|mov     ebx, offset unk_823240
0047095E|mov     edi, edi
00470960|mov     ecx, off_80DB8C; "CUITextW"
00470966|mov     eax, [esi]
00470968|push    ecx
00470969|push    edi
0047096A|mov     ecx, esi
0047096C|call    dword ptr [eax+7Ch]
0047096F|test    eax, eax
00470971|jz      short loc_470983
00470973|push    edi
00470974|mov     edx, ebx
00470976|mov     ecx, esi
00470978|call    sub_471650
0047097D|add     ebx, 800h
00470983|add     edi, 100h
00470989|cmp     edi, 0C01h
0047098F|jle     short loc_470960
00470991|mov     edx, dword_821220
00470997|mov     [esi+7Ch], edx
0047099A|mov     eax, dword_821224
0047099F|mov     edi, [esi+64h]
004709A2|mov     [esi+80h], eax
004709A8|mov     ecx, dword_821228
004709AE|mov     [esi+84h], ecx
004709B4|mov     edx, dword_82122C
004709BA|mov     [esi+88h], edx
004709C0|mov     eax, dword_821230
004709C5|mov     [esi+8Ch], eax
004709CB|mov     ecx, dword_821234
004709D1|mov     [esi+90h], ecx
004709D7|mov     edx, dword_821238
004709DD|mov     [esi+94h], edx
004709E3|mov     eax, dword_82123C
004709E8|mov     [esi+98h], eax
004709EE|mov     ecx, dword_821240
004709F4|mov     eax, [esi]
004709F6|mov     [esi+9Ch], ecx
004709FC|mov     ecx, off_80DA64; "CUIControl"
00470A02|mov     edx, dword_821244
00470A08|push    ecx
00470A09|test    edi, edi
00470A0B|push    11h
00470A0D|mov     ecx, esi
00470A0F|mov     [esi+0A0h], edx
00470A15|setz    bl
00470A18|call    dword ptr [eax+7Ch]
00470A1B|mov     edi, eax
00470A1D|test    edi, edi
00470A1F|jz      short loc_470A50
00470A21|mov     ebp, [edi]
00470A23|push    1
00470A25|mov     ecx, edi
00470A27|call    dword ptr [ebp+0Ch]
00470A2A|mov     dl, bl
00470A2C|neg     dl
00470A2E|sbb     edx, edx
00470A30|and     edx, 200h
00470A36|xor     ecx, ecx
00470A38|not     edx
00470A3A|and     eax, edx
00470A3C|test    bl, bl
00470A3E|setnz   cl
00470A41|dec     ecx
00470A42|and     ecx, 200h
00470A48|or      eax, ecx
00470A4A|push    eax
00470A4B|mov     ecx, edi
00470A4D|call    dword ptr [ebp+10h]
00470A50|mov     eax, [esi+70h]
00470A53|test    eax, eax
00470A55|jz      short loc_470A62
00470A57|mov     eax, [esi+64h]
00470A5A|test    eax, eax
00470A5C|jz      short loc_470A62
00470A5E|mov     bl, 1
00470A60|jmp     short loc_470A64
00470A62|xor     bl, bl
00470A64|mov     eax, off_80DA64; "CUIControl"
00470A69|mov     edx, [esi]
00470A6B|push    eax
00470A6C|push    12h
00470A6E|mov     ecx, esi
00470A70|call    dword ptr [edx+7Ch]
00470A73|mov     esi, eax
00470A75|test    esi, esi
00470A77|jz      short loc_470AA8
00470A79|mov     edi, [esi]
00470A7B|push    1
00470A7D|mov     ecx, esi
00470A7F|call    dword ptr [edi+0Ch]
00470A82|mov     cl, bl
00470A84|neg     cl
00470A86|sbb     ecx, ecx
00470A88|and     ecx, 200h
00470A8E|not     ecx
00470A90|and     eax, ecx
00470A92|xor     edx, edx
00470A94|test    bl, bl
00470A96|setnz   dl
00470A99|mov     ecx, esi
00470A9B|dec     edx
00470A9C|and     edx, 200h
00470AA2|or      eax, edx
00470AA4|push    eax
00470AA5|call    dword ptr [edi+10h]
00470AA8|mov     ecx, dword_9141C4
00470AAE|mov     eax, [ecx]
00470AB0|pop     edi
00470AB1|pop     ebp
00470AB2|pop     ebx
00470AB3|pop     esi
00470AB4|add     esp, 4
00470AB7|jmp     dword ptr [eax+0Ch]
00470ABA|pop     esi
00470ABB|pop     ecx
00470ABC|retn
