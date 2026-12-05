00474AD0|push    0FFFFFFFFh
00474AD2|push    offset SEH_474AD0
00474AD7|mov     eax, large fs:0
00474ADD|push    eax
00474ADE|mov     eax, 41030h
00474AE3|mov     large fs:0, esp
00474AEA|call    __alloca_probe
00474AEF|push    ebx
00474AF0|push    ebp
00474AF1|mov     ebp, [esp+41044h+arg_0]
00474AF8|mov     al, [ebp+6Ch]
00474AFB|xor     ebx, ebx
00474AFD|cmp     al, bl
00474AFF|push    esi
00474B00|push    edi
00474B01|jz      loc_47531B
00474B07|mov     eax, offset aGamedevSsIncom; "//gamedev/ss/incoming/"
00474B0C|mov     [ebp+6Ch], bl
00474B0F|call    sub_6AAA40
00474B14|test    al, al
00474B16|jnz     short loc_474B90
00474B18|push    ebx
00474B19|push    offset off_80A0A0; "List"
00474B1E|push    ebx
00474B1F|push    1002h
00474B24|sub     esp, 1Ch
00474B27|mov     ecx, esp
00474B29|mov     [esp+41078h+var_4103C], esp
00474B2D|push    offset aGamedevSsIncom_0; "//gamedev/ss/incoming/ does not exist"
00474B32|call    sub_401DF0
00474B37|lea     esi, [esp+41078h+var_41028]
00474B3B|call    sub_44D400
00474B40|add     esp, 1Ch
00474B43|mov     [esp+4105Ch+var_4], ebx
00474B4A|mov     ecx, [eax+18h]
00474B4D|mov     esi, 10h
00474B52|cmp     ecx, esi
00474B54|jb      short loc_474B5B
00474B56|mov     eax, [eax+4]
00474B59|jmp     short loc_474B5E
00474B5B|add     eax, 4
00474B5E|mov     ecx, dword_9141C4
00474B64|push    eax
00474B65|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
00474B6A|call    sub_6DAA60
00474B6F|mov     eax, [esp+41064h+var_41010]
00474B73|add     esp, 18h
00474B76|cmp     eax, esi
00474B78|jb      loc_47531B
00474B7E|mov     eax, [esp+4104Ch+Block]
00474B82|push    eax; Block
00474B83|call    j__free
00474B88|add     esp, 4
00474B8B|jmp     loc_47531B
00474B90|push    offset aBuildings_0; "buildings"
00474B95|push    offset aGamedevSsIncom; "//gamedev/ss/incoming/"
00474B9A|call    off_80D7B8
00474BA0|mov     ecx, [ebp+64h]
00474BA3|push    ecx
00474BA4|push    offset aGamedevSsIncom_1; "//gamedev/ss/incoming/buildings"
00474BA9|call    off_80D7B8
00474BAF|lea     eax, [esp+4105Ch+var_4100C]
00474BB3|mov     edx, offset aGamedevSsIncom_2; "//gamedev/ss/incoming/buildings/"
00474BB8|mov     esi, eax
00474BBA|add     esp, 10h
00474BBD|sub     edx, esi
00474BBF|mov     cl, 2Fh ; '/'
00474BC1|mov     [esp+4104Ch+var_41038], edx
00474BC5|mov     [eax], cl
00474BC7|mov     cl, [edx+eax+1]
00474BCB|inc     eax
00474BCC|cmp     cl, bl
00474BCE|jnz     short loc_474BC5
00474BD0|mov     esi, [ebp+64h]
00474BD3|mov     [eax], bl
00474BD5|mov     eax, esi
00474BD7|lea     ecx, [esp+4104Ch+var_4100C]
00474BDB|call    sub_6B8340
00474BE0|mov     eax, offset word_7B9630
00474BE5|lea     ecx, [esp+4104Ch+var_4100C]
00474BE9|call    sub_6B8340
00474BEE|mov     eax, esi
00474BF0|lea     ecx, [esp+4104Ch+var_4100C]
00474BF4|call    sub_6B8340
00474BF9|mov     eax, offset aScXml; ".sc.xml"
00474BFE|lea     ecx, [esp+4104Ch+var_4100C]
00474C02|call    sub_6B8340
00474C07|lea     eax, [esp+4104Ch+var_4080C]
00474C0E|mov     edi, offset aDataClasses; "data/classes/"
00474C13|mov     edx, eax
00474C15|mov     cl, 64h ; 'd'
00474C17|sub     edi, edx
00474C19|lea     esp, [esp+0]
00474C20|mov     [eax], cl
00474C22|mov     cl, [edi+eax+1]
00474C26|inc     eax
00474C27|cmp     cl, bl
00474C29|jnz     short loc_474C20
00474C2B|mov     [eax], bl
00474C2D|mov     eax, esi
00474C2F|lea     ecx, [esp+4104Ch+var_4080C]
00474C36|call    sub_6B8340
00474C3B|mov     eax, offset aScXml; ".sc.xml"
00474C40|lea     ecx, [esp+4104Ch+var_4080C]
00474C47|call    sub_6B8340
00474C4C|push    2Ch ; ','; Size
00474C4E|call    ??2@YAPAXI@Z; operator new(uint)
00474C53|mov     edx, eax
00474C55|add     esp, 4
00474C58|mov     [esp+4104Ch+var_4103C], edx
00474C5C|cmp     edx, ebx
00474C5E|mov     [esp+4104Ch+var_4], 1
00474C69|jz      short loc_474C8E
00474C6B|push    ebx
00474C6C|lea     eax, [esp+41050h+var_4080C]
00474C73|push    eax
00474C74|lea     ecx, [esp+41054h+var_4100C]
00474C78|push    ecx
00474C79|lea     ecx, [esp+41058h+var_4000C]
00474C80|mov     eax, 40000h
00474C85|call    sub_6AA420
00474C8A|mov     esi, eax
00474C8C|jmp     short loc_474C90
00474C8E|xor     esi, esi
00474C90|mov     [esp+4104Ch+var_4], 0FFFFFFFFh
00474C9B|jmp     short loc_474CA0
00474C9D|align 10h
00474CA0|call    sub_6AA4E0
00474CA5|test    al, al
00474CA7|jnz     short loc_474CA0
00474CA9|cmp     esi, ebx
00474CAB|jz      short loc_474CB5
00474CAD|mov     edx, [esi]
00474CAF|push    1
00474CB1|mov     ecx, esi
00474CB3|call    dword ptr [edx]
00474CB5|mov     edx, [esp+41050h+var_4103C]
00474CB9|lea     eax, [esp+41050h+var_41010]
00474CBD|mov     cl, 2Fh ; '/'
00474CBF|nop
00474CC0|mov     [eax], cl
00474CC2|mov     cl, [edx+eax+1]
00474CC6|inc     eax
00474CC7|cmp     cl, bl
00474CC9|jnz     short loc_474CC0
00474CCB|mov     [eax], bl
00474CCD|mov     eax, [ebp+64h]
00474CD0|lea     ecx, [esp+41050h+var_41010]
00474CD4|call    sub_6B8340
00474CD9|mov     eax, offset word_7B9630
00474CDE|lea     ecx, [esp+41050h+var_41010]
00474CE2|call    sub_6B8340
00474CE7|mov     esi, [ebp+68h]
00474CEA|mov     eax, esi
00474CEC|lea     ecx, [esp+41050h+var_41010]
00474CF0|call    sub_6B8340
00474CF5|mov     eax, offset aScXml; ".sc.xml"
00474CFA|lea     ecx, [esp+41050h+var_41010]
00474CFE|call    sub_6B8340
00474D03|lea     eax, [esp+41050h+var_40810]
00474D0A|mov     cl, 64h ; 'd'
00474D0C|lea     esp, [esp+0]
00474D10|mov     [eax], cl
00474D12|mov     cl, [edi+eax+1]
00474D16|inc     eax
00474D17|cmp     cl, bl
00474D19|jnz     short loc_474D10
00474D1B|mov     [eax], bl
00474D1D|mov     eax, esi
00474D1F|lea     ecx, [esp+41050h+var_40810]
00474D26|call    sub_6B8340
00474D2B|mov     eax, offset aScXml; ".sc.xml"
00474D30|lea     ecx, [esp+41050h+var_40810]
00474D37|call    sub_6B8340
00474D3C|push    2Ch ; ','; Size
00474D3E|call    ??2@YAPAXI@Z; operator new(uint)
00474D43|mov     edx, eax
00474D45|add     esp, 4
00474D48|mov     [esp+41050h+var_41040], edx
00474D4C|cmp     edx, ebx
00474D4E|mov     [esp+41050h+var_8], 2
00474D59|jz      short loc_474D7E
00474D5B|push    ebx
00474D5C|lea     eax, [esp+41054h+var_40810]
00474D63|push    eax
00474D64|lea     ecx, [esp+41058h+var_41010]
00474D68|push    ecx
00474D69|lea     ecx, [esp+4105Ch+var_40010]
00474D70|mov     eax, 40000h
00474D75|call    sub_6AA420
00474D7A|mov     esi, eax
00474D7C|jmp     short loc_474D80
00474D7E|xor     esi, esi
00474D80|mov     [esp+41050h+var_8], 0FFFFFFFFh
00474D8B|jmp     short loc_474D90
00474D8D|align 10h
00474D90|call    sub_6AA4E0
00474D95|test    al, al
00474D97|jnz     short loc_474D90
00474D99|cmp     esi, ebx
00474D9B|jz      short loc_474DA5
00474D9D|mov     edx, [esi]
00474D9F|push    1
00474DA1|mov     ecx, esi
00474DA3|call    dword ptr [edx]
00474DA5|mov     edx, [esp+41054h+var_41040]
00474DA9|lea     eax, [esp+41054h+var_41014]
00474DAD|mov     cl, 2Fh ; '/'
00474DAF|nop
00474DB0|mov     [eax], cl
00474DB2|mov     cl, [edx+eax+1]
00474DB6|inc     eax
00474DB7|cmp     cl, bl
00474DB9|jnz     short loc_474DB0
00474DBB|mov     esi, [ebp+64h]
00474DBE|mov     [eax], bl
00474DC0|mov     eax, esi
00474DC2|lea     ecx, [esp+41054h+var_41014]
00474DC6|call    sub_6B8340
00474DCB|mov     eax, offset word_7B9630
00474DD0|lea     ecx, [esp+41054h+var_41014]
00474DD4|call    sub_6B8340
00474DD9|mov     eax, esi
00474DDB|lea     ecx, [esp+41054h+var_41014]
00474DDF|call    sub_6B8340
00474DE4|mov     eax, offset aEntXml; ".ent.xml"
00474DE9|lea     ecx, [esp+41054h+var_41014]
00474DED|call    sub_6B8340
00474DF2|lea     eax, [esp+41054h+var_40814]
00474DF9|mov     edi, offset aImportTemp; "import_temp/"
00474DFE|mov     edx, eax
00474E00|sub     edi, edx
00474E02|mov     cl, 69h ; 'i'
00474E04|mov     [esp+41054h+var_41038], edi
00474E08|mov     [eax], cl
00474E0A|mov     cl, [edi+eax+1]
00474E0E|inc     eax
00474E0F|cmp     cl, bl
00474E11|jnz     short loc_474E08
00474E13|mov     [eax], bl
00474E15|mov     eax, esi
00474E17|lea     ecx, [esp+41054h+var_40814]
00474E1E|call    sub_6B8340
00474E23|mov     eax, offset aEntXml; ".ent.xml"
00474E28|lea     ecx, [esp+41054h+var_40814]
00474E2F|call    sub_6B8340
00474E34|push    2Ch ; ','; Size
00474E36|call    ??2@YAPAXI@Z; operator new(uint)
00474E3B|mov     edx, eax
00474E3D|add     esp, 4
00474E40|mov     [esp+41054h+var_41044], edx
00474E44|cmp     edx, ebx
