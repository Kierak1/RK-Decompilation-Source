0047CC20|push    0FFFFFFFFh
0047CC22|push    offset SEH_47CC20
0047CC27|mov     eax, large fs:0
0047CC2D|push    eax
0047CC2E|mov     eax, 42CA0h
0047CC33|mov     large fs:0, esp
0047CC3A|call    __alloca_probe
0047CC3F|push    ebx
0047CC40|push    ebp
0047CC41|mov     ebp, [esp+42CB4h+arg_0]
0047CC48|mov     eax, [ebp+64h]
0047CC4B|push    esi
0047CC4C|xor     esi, esi
0047CC4E|cmp     eax, esi
0047CC50|push    edi
0047CC51|jz      loc_47D0AA
0047CC57|push    201h
0047CC5C|mov     ecx, ebp
0047CC5E|call    sub_47A420
0047CC63|test    al, al
0047CC65|jnz     loc_47D0AA
0047CC6B|push    202h
0047CC70|mov     ecx, ebp
0047CC72|call    sub_47A420
0047CC77|test    al, al
0047CC79|jnz     loc_47D0AA
0047CC7F|mov     [esp+42CBCh+var_42C90], 0Fh
0047CC87|mov     [esp+42CBCh+var_42C94], esi
0047CC8B|mov     [esp+42CBCh+var_42CA4], al
0047CC8F|mov     [esp+42CBCh+var_4], esi
0047CC96|mov     ecx, off_80DB8C; "CUITextW"
0047CC9C|mov     eax, [ebp+0]
0047CC9F|push    ecx
0047CCA0|push    201h
0047CCA5|mov     ecx, ebp
0047CCA7|call    dword ptr [eax+7Ch]
0047CCAA|push    400h
0047CCAF|lea     edx, [esp+42CC0h+var_42C10]
0047CCB6|push    edx
0047CCB7|mov     edi, eax
0047CCB9|call    sub_6DFC10
0047CCBE|lea     eax, [esp+42CBCh+var_42C10]
0047CCC5|lea     ecx, [eax+1]
0047CCC8|mov     dl, [eax]
0047CCCA|inc     eax
0047CCCB|test    dl, dl
0047CCCD|jnz     short loc_47CCC8
0047CCCF|sub     eax, ecx
0047CCD1|push    eax
0047CCD2|lea     eax, [esp+42CC0h+var_42C10]
0047CCD9|push    eax
0047CCDA|lea     ecx, [esp+42CC4h+var_42CA8]
0047CCDE|call    sub_401B20
0047CCE3|mov     edx, [ebp+64h]
0047CCE6|lea     eax, [esp+42CBCh+var_42C10]
0047CCED|call    sub_6B8320
0047CCF2|mov     ecx, dword_86C708
0047CCF8|lea     edx, [esp+42CBCh+var_42C10]
0047CCFF|call    sub_5724C0
0047CD04|test    al, al
0047CD06|jz      loc_47CE89
0047CD0C|push    esi
0047CD0D|push    offset off_80A0A0; "List"
0047CD12|push    esi
0047CD13|push    1002h
0047CD18|sub     esp, 1Ch
0047CD1B|mov     ecx, esp
0047CD1D|mov     [esp+42CE8h+var_42CAC], esp
0047CD21|push    offset aAUnitWithThisN; "A unit with this name already exists, a"...
0047CD26|call    sub_401DF0
0047CD2B|lea     esi, [esp+42CE8h+var_42C7C]
0047CD2F|call    sub_44D400
0047CD34|add     esp, 1Ch
0047CD37|mov     byte ptr [esp+42CCCh+var_4], 1
0047CD3F|cmp     dword ptr [eax+18h], 10h
0047CD43|jb      short loc_47CD4A
0047CD45|mov     eax, [eax+4]
0047CD48|jmp     short loc_47CD4D
0047CD4A|add     eax, 4
0047CD4D|mov     ecx, dword_9141C4
0047CD53|push    eax; int
0047CD54|push    offset aEditoriniYesno_0; "editorini/YesNoMsgBox.ini"
0047CD59|call    sub_6DAA60
0047CD5E|add     esp, 18h
0047CD61|cmp     eax, 1000h
0047CD66|lea     ecx, [esp+42CBCh+var_42C7C]; void *
0047CD6A|setnz   bl
0047CD6D|mov     byte ptr [esp+42CBCh+var_4], 0
0047CD75|call    sub_4018E0
0047CD7A|test    bl, bl
0047CD7C|jnz     loc_47D0A1
0047CD82|call    sub_491AF0
0047CD87|mov     ecx, dword_86C708
0047CD8D|lea     edx, [esp+42CBCh+var_42C10]
0047CD94|call    sub_417320
0047CD99|mov     esi, eax
0047CD9B|push    0
0047CD9D|mov     ecx, 1
0047CDA2|lea     eax, [esp+42CC0h+var_42C5C]
0047CDA6|call    sub_41BB70
0047CDAB|lea     ecx, [esp+42CBCh+var_42C5C]
0047CDAF|mov     dword ptr [esp+42CBCh+var_42C84], esi
0047CDB3|mov     esi, dword_8F3768
0047CDB9|mov     [esp+42CBCh+var_42C80], ecx
0047CDBD|lea     ecx, [esi+0F0h]
0047CDC3|mov     edx, 1
0047CDC8|lea     eax, [esp+42CBCh+var_42C7C]
0047CDCC|mov     [esp+42CBCh+var_42C88], 0FFFFFFFFh
0047CDD4|call    sub_409C90
0047CDD9|lea     edx, [esp+42CBCh+var_42C88]
0047CDDD|push    edx
0047CDDE|push    esi
0047CDDF|mov     byte ptr [esp+42CC4h+var_4], 3
0047CDE7|call    sub_47DDF0
0047CDEC|lea     eax, [esp+42CBCh+var_42C7C]
0047CDF0|mov     byte ptr [esp+42CBCh+var_4], 2
0047CDF8|call    sub_656B50
0047CDFD|mov     edi, [esp+42CBCh+var_42C48]
0047CE01|mov     eax, [esp+42CBCh+var_42C44]
0047CE05|mov     ecx, [esp+42CBCh+var_42C48]
0047CE09|add     eax, ecx
0047CE0B|cmp     edi, eax
0047CE0D|jz      short loc_47CE78
0047CE0F|mov     eax, edi
0047CE11|shr     eax, 3
0047CE14|lea     edx, ds:0[eax*8]
0047CE1B|mov     ecx, edi
0047CE1D|sub     ecx, edx
0047CE1F|mov     edx, [esp+42CBCh+var_42C4C]
0047CE23|cmp     edx, eax
0047CE25|ja      short loc_47CE29
0047CE27|sub     eax, edx
0047CE29|mov     edx, [esp+42CBCh+var_42C50]
0047CE2D|mov     eax, [edx+eax*4]
0047CE30|movzx   ecx, word ptr [eax+ecx*2]
0047CE34|mov     esi, dword_895128[ecx*4]
0047CE3B|test    esi, esi
0047CE3D|jz      short loc_47CE75
0047CE3F|mov     edx, [esi+4]
0047CE42|mov     eax, [edx+4]
0047CE45|lea     ecx, [eax+esi+4]
0047CE49|test    ecx, ecx
0047CE4B|jz      short loc_47CE6D
0047CE4D|mov     eax, off_809510; "CVXScriptObj"
0047CE52|mov     edx, [ecx]
0047CE54|push    eax
0047CE55|call    dword ptr [edx+4]
0047CE58|test    eax, eax
0047CE5A|jz      short loc_47CE6D
0047CE5C|mov     edx, [eax]
0047CE5E|push    0
0047CE60|push    1
0047CE62|mov     ecx, eax
0047CE64|call    dword ptr [edx+0A0h]
0047CE6A|inc     edi
0047CE6B|jmp     short loc_47CE01
0047CE6D|mov     eax, [esi]
0047CE6F|push    1
0047CE71|mov     ecx, esi
0047CE73|call    dword ptr [eax]
0047CE75|inc     edi
0047CE76|jmp     short loc_47CE01
0047CE78|lea     ecx, [esp+42CBCh+var_42C5C]; void *
0047CE7C|mov     byte ptr [esp+42CBCh+var_4], 0
0047CE84|call    sub_41BC00
0047CE89|mov     ecx, [ebp+64h]
0047CE8C|mov     eax, [ecx+0E10h]
0047CE92|test    eax, eax
0047CE94|jz      short loc_47CF01
0047CE96|push    500h
0047CE9B|mov     ecx, ebp
0047CE9D|call    sub_47A420
0047CEA2|test    al, al
0047CEA4|jnz     loc_47D0A1
0047CEAA|push    501h
0047CEAF|mov     ecx, ebp
0047CEB1|call    sub_47A420
0047CEB6|test    al, al
0047CEB8|jnz     loc_47D0A1
0047CEBE|push    500h
0047CEC3|mov     ecx, ebp
0047CEC5|call    sub_47A3D0
0047CECA|mov     edx, [ebp+64h]
0047CECD|mov     ebx, [edx+0E14h]
0047CED3|mov     esi, [ebx+18h]
0047CED6|sub     esi, 2
0047CED9|cmp     esi, 1
0047CEDC|mov     dword ptr [ebx+228h], 0
0047CEE6|jl      short loc_47CEF6
0047CEE8|xor     edx, edx
0047CEEA|div     esi
0047CEEC|lea     edi, [ebx+22Ch]
0047CEF2|mov     ecx, esi
0047CEF4|rep stosd
0047CEF6|mov     dword ptr [ebx+esi*4+22Ch], 0
0047CF01|mov     eax, [ebp+74h]
0047CF04|test    eax, eax
0047CF06|jbe     short loc_47CF6A
0047CF08|mov     eax, [ebp+70h]
0047CF0B|cmp     eax, 2
0047CF0E|jz      short loc_47CF15
0047CF10|cmp     eax, 5
0047CF13|jnz     short loc_47CF6A
0047CF15|push    502h
0047CF1A|mov     ecx, ebp
0047CF1C|call    sub_47A420
0047CF21|test    al, al
0047CF23|jnz     loc_47D0A1
0047CF29|push    503h
0047CF2E|mov     ecx, ebp
0047CF30|call    sub_47A420
0047CF35|test    al, al
0047CF37|jnz     loc_47D0A1
0047CF3D|push    503h
0047CF42|mov     ecx, ebp
0047CF44|call    sub_47A3D0
0047CF49|mov     ecx, eax
0047CF4B|test    ecx, ecx
0047CF4D|jz      short loc_47CF6A
0047CF4F|mov     eax, [ebp+64h]
0047CF52|mov     byte ptr [eax+769Ch], 1
0047CF59|mov     eax, 3E8h
0047CF5E|cdq
0047CF5F|idiv    ecx
0047CF61|mov     ecx, [ebp+64h]
0047CF64|mov     [ecx+7698h], eax
0047CF6A|lea     eax, [esp+42CBCh+var_42C10]
0047CF71|mov     edx, offset aImportTemp; "import_temp/"
0047CF76|mov     esi, eax
0047CF78|mov     cl, 69h ; 'i'
0047CF7A|sub     edx, esi
0047CF7C|lea     esp, [esp+0]
0047CF80|mov     [eax], cl
0047CF82|mov     cl, [edx+eax+1]
0047CF86|inc     eax
0047CF87|test    cl, cl
0047CF89|jnz     short loc_47CF80
0047CF8B|mov     esi, [ebp+64h]
0047CF8E|mov     [eax], cl
0047CF90|mov     eax, esi
0047CF92|lea     ecx, [esp+42CBCh+var_42C10]
0047CF99|call    sub_6B8340
0047CF9E|mov     eax, offset aEntXml; ".ent.xml"
0047CFA3|lea     ecx, [esp+42CBCh+var_42C10]
0047CFAA|call    sub_6B8340
0047CFAF|lea     ecx, [esp+42CBCh+var_42C10]
0047CFB6|mov     eax, esi
0047CFB8|call    sub_5CF2C0
0047CFBD|push    offset aData; "data"
0047CFC2|push    offset asc_7B859C; "."
0047CFC7|call    off_80D7B8
0047CFCD|push    offset aClasses; "classes"
0047CFD2|push    offset aData; "data"
0047CFD7|call    off_80D7B8
0047CFDD|lea     eax, [esp+42CCCh+var_42C10]
0047CFE4|mov     edx, offset aDataClasses; "data/classes/"
0047CFE9|mov     esi, eax
0047CFEB|add     esp, 10h
0047CFEE|mov     cl, 64h ; 'd'
0047CFF0|sub     edx, esi
0047CFF2|mov     [eax], cl
0047CFF4|mov     cl, [edx+eax+1]
0047CFF8|inc     eax
0047CFF9|test    cl, cl
0047CFFB|jnz     short loc_47CFF2
0047CFFD|mov     [eax], cl
0047CFFF|mov     eax, [ebp+64h]
0047D002|lea     ecx, [esp+42CBCh+var_42C10]
0047D009|call    sub_6B8340
0047D00E|mov     eax, offset aScXml; ".sc.xml"
0047D013|lea     ecx, [esp+42CBCh+var_42C10]
0047D01A|call    sub_6B8340
0047D01F|lea     edx, [esp+42CBCh+var_42C8C]
0047D023|push    edx
0047D024|lea     eax, [esp+42CC0h+var_42C10]
0047D02B|push    0Eh
0047D02D|push    eax
0047D02E|call    off_80D7A0
0047D034|mov     esi, eax
0047D036|mov     eax, [esp+42CC8h+var_42C8C]
0047D03A|add     esp, 0Ch
0047D03D|test    eax, eax
0047D03F|jz      short loc_47D0B1
0047D041|push    0
0047D043|push    offset off_80A0A0; "List"
0047D048|push    0
0047D04A|push    1002h
0047D04F|sub     esp, 1Ch
0047D052|mov     ecx, esp
0047D054|mov     [esp+42CE8h+var_42CAC], esp
0047D058|push    offset aCannotCreateAS; "Cannot create a script class file."
0047D05D|call    sub_401DF0
0047D062|lea     esi, [esp+42CE8h+var_42C7C]
0047D066|call    sub_44D400
0047D06B|add     esp, 1Ch
0047D06E|mov     byte ptr [esp+42CCCh+var_4], 4
0047D076|cmp     dword ptr [eax+18h], 10h
0047D07A|jb      short loc_47D081
0047D07C|mov     eax, [eax+4]
0047D07F|jmp     short loc_47D084
0047D081|add     eax, 4
0047D084|mov     ecx, dword_9141C4
0047D08A|push    eax
0047D08B|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
0047D090|call    sub_6DAA60
0047D095|add     esp, 18h
0047D098|lea     ecx, [esp+42CBCh+var_42C7C]; void *
0047D09C|call    sub_4018E0
0047D0A1|lea     ecx, [esp+42CBCh+var_42CA8]; void *
0047D0A5|call    sub_4018E0
0047D0AA|xor     al, al
0047D0AC|jmp     loc_47D710
0047D0B1|push    202h
0047D0B6|mov     ecx, ebp
0047D0B8|call    sub_47A3D0
0047D0BD|push    eax
0047D0BE|lea     ecx, [esp+42CC0h+Buffer]
0047D0C5|push    offset aD; "%d"
0047D0CA|push    ecx; Buffer
0047D0CB|call    _sprintf
0047D0D0|add     esp, 0Ch
0047D0D3|mov     eax, offset aClassId; "<class id=\""
0047D0D8|lea     edx, [esp+42CBCh+var_41810]
0047D0DF|call    sub_6B8320
0047D0E4|mov     edi, [ebp+64h]
0047D0E7|mov     eax, edi
0047D0E9|lea     ecx, [esp+42CBCh+var_41810]
0047D0F0|call    sub_6B8340
0047D0F5|mov     eax, [ebp+70h]
0047D0F8|cmp     eax, 2
0047D0FB|jz      short loc_47D10C
0047D0FD|cmp     eax, 1
0047D100|jz      short loc_47D10C
0047D102|cmp     eax, 4
0047D105|mov     eax, offset aCppClassCvxdec; "\" cpp_class=\"CVXDecorObj\" parent=\"O"...
0047D10A|jnz     short loc_47D111
0047D10C|mov     eax, offset aCppClassCvxmap; "\" cpp_class=\"CVXMapObj\" parent=\"Obj"...
0047D111|lea     ecx, [esp+42CBCh+var_41810]
0047D118|call    sub_6B8340
0047D11D|mov     eax, edi
0047D11F|lea     ecx, [esp+42CBCh+var_41810]
0047D126|call    sub_6B8340
0047D12B|mov     eax, offset word_7B9630
0047D130|lea     ecx, [esp+42CBCh+var_41810]
0047D137|call    sub_6B8340
0047D13C|mov     eax, edi
0047D13E|lea     ecx, [esp+42CBCh+var_41810]
0047D145|call    sub_6B8340
0047D14A|mov     eax, offset aEntXml_0; ".ent.xml\">\n"
0047D14F|lea     ecx, [esp+42CBCh+var_41810]
0047D156|call    sub_6B8340
0047D15B|mov     eax, offset aStaticIntRadiu; "\n<static_int radius=\""
0047D160|lea     ecx, [esp+42CBCh+var_41810]
0047D167|call    sub_6B8340
0047D16C|lea     eax, [esp+42CBCh+Buffer]
0047D173|lea     ecx, [esp+42CBCh+var_41810]
0047D17A|call    sub_6B8340
0047D17F|mov     eax, offset aSelectionRadiu; "\" selection_radius=\""
0047D184|lea     ecx, [esp+42CBCh+var_41810]
0047D18B|call    sub_6B8340
0047D190|lea     eax, [esp+42CBCh+Buffer]
0047D197|lea     ecx, [esp+42CBCh+var_41810]
0047D19E|call    sub_6B8340
0047D1A3|mov     eax, offset aStaticStrEditt_0; "\"/>\n<static_str edittree_pos=\"[[7553"...
0047D1A8|lea     ecx, [esp+42CBCh+var_41810]
0047D1AF|call    sub_6B8340
0047D1B4|mov     eax, edi
0047D1B6|lea     ecx, [esp+42CBCh+var_41810]
0047D1BD|call    sub_6B8340
0047D1C2|mov     eax, offset aClass_2; "[[]]\"/>\n</class>"
0047D1C7|lea     ecx, [esp+42CBCh+var_41810]
0047D1CE|call    sub_6B8340
0047D1D3|mov     cl, [esp+42CBCh+var_41810]
0047D1DA|xor     eax, eax
0047D1DC|test    cl, cl
0047D1DE|jz      short loc_47D1EC
0047D1E0|mov     cl, [esp+eax+42CBCh+var_4180F]
0047D1E7|inc     eax
0047D1E8|test    cl, cl
0047D1EA|jnz     short loc_47D1E0
0047D1EC|mov     edx, [esi]
0047D1EE|push    0
0047D1F0|push    eax
0047D1F1|lea     eax, [esp+42CC4h+var_41810]
0047D1F8|push    eax
0047D1F9|mov     ecx, esi
0047D1FB|call    dword ptr [edx+14h]
0047D1FE|mov     edx, [esi]
0047D200|push    1
0047D202|mov     ecx, esi
0047D204|call    dword ptr [edx+8]
0047D207|mov     eax, offset aAssetsEntities_4; "assets/entities/MapObjects/"
0047D20C|lea     edx, [esp+42CBCh+var_4080C]
0047D213|call    sub_6B8320
0047D218|mov     esi, [ebp+64h]
0047D21B|mov     eax, esi
0047D21D|lea     ecx, [esp+42CBCh+var_4080C]
0047D224|call    sub_6B8340
0047D229|mov     eax, offset word_7B9630
0047D22E|lea     ecx, [esp+42CBCh+var_4080C]
0047D235|call    sub_6B8340
0047D23A|mov     eax, esi
0047D23C|lea     ecx, [esp+42CBCh+var_4080C]
0047D243|call    sub_6B8340
0047D248|mov     eax, offset aEntXml; ".ent.xml"
0047D24D|lea     ecx, [esp+42CBCh+var_4080C]
0047D254|call    sub_6B8340
0047D259|lea     edx, [esp+42CBCh+var_4080C]
0047D260|call    sub_5CCA40
0047D265|push    offset aAssets_0; "assets"
0047D26A|push    offset asc_7B859C; "."
0047D26F|call    off_80D7B8
0047D275|push    offset aEntities; "entities"
0047D27A|push    offset aAssets_0; "assets"
0047D27F|call    off_80D7B8
0047D285|push    offset aMapobjects; "MapObjects"
0047D28A|push    offset aAssetsEntities_0; "assets/entities"
0047D28F|call    off_80D7B8
0047D295|mov     eax, [ebp+64h]
0047D298|push    eax
0047D299|push    offset aAssetsEntities_4; "assets/entities/MapObjects/"
0047D29E|call    off_80D7B8
0047D2A4|mov     eax, offset aAssetsEntities_4; "assets/entities/MapObjects/"
0047D2A9|lea     edx, [esp+42CDCh+var_42810]
0047D2B0|call    sub_6B8320
0047D2B5|mov     esi, [ebp+64h]
0047D2B8|mov     eax, esi
0047D2BA|lea     ecx, [esp+42CDCh+var_42810]
0047D2C1|call    sub_6B8340
0047D2C6|mov     eax, offset word_7B9630
0047D2CB|lea     ecx, [esp+42CDCh+var_42810]
0047D2D2|call    sub_6B8340
0047D2D7|mov     eax, esi
0047D2D9|lea     ecx, [esp+42CDCh+var_42810]
0047D2E0|call    sub_6B8340
0047D2E5|mov     eax, offset aEntXml; ".ent.xml"
0047D2EA|lea     ecx, [esp+42CDCh+var_42810]
0047D2F1|call    sub_6B8340
0047D2F6|mov     eax, offset aImportTemp; "import_temp/"
0047D2FB|lea     edx, [esp+42CDCh+var_42010]
0047D302|call    sub_6B8320
0047D307|mov     eax, esi
0047D309|lea     ecx, [esp+42CDCh+var_42010]
0047D310|call    sub_6B8340
0047D315|mov     eax, offset aEntXml; ".ent.xml"
0047D31A|lea     ecx, [esp+42CDCh+var_42010]
0047D321|call    sub_6B8340
0047D326|push    2Ch ; ','; Size
0047D328|call    ??2@YAPAXI@Z; operator new(uint)
0047D32D|mov     edx, eax
0047D32F|add     esp, 24h
0047D332|mov     [esp+42CBCh+var_42CAC], edx
0047D336|test    edx, edx
0047D338|mov     byte ptr [esp+42CBCh+var_4], 5
0047D340|jz      short loc_47D369
0047D342|push    0
0047D344|lea     ecx, [esp+42CC0h+var_42010]
0047D34B|push    ecx
0047D34C|lea     eax, [esp+42CC4h+var_42810]
0047D353|push    eax
0047D354|lea     ecx, [esp+42CC8h+var_4000C]
0047D35B|mov     eax, 40000h
0047D360|call    sub_6AA420
0047D365|mov     esi, eax
0047D367|jmp     short loc_47D36B
0047D369|xor     esi, esi
0047D36B|mov     byte ptr [esp+42CBCh+var_4], 0
0047D373|call    sub_6AA4E0
0047D378|test    al, al
0047D37A|jz      short loc_47D3C2
0047D37C|lea     esp, [esp+0]
0047D380|mov     ecx, dword_9141C4
0047D386|mov     edx, [ecx]
0047D388|call    dword ptr [edx+0Ch]
0047D38B|test    al, al
0047D38D|jz      short loc_47D3C2
0047D38F|mov     al, byte_90384C
0047D394|test    al, al
0047D396|jnz     short loc_47D3B9
0047D398|mov     ecx, dword_9141C8
0047D39E|test    ecx, ecx
0047D3A0|jz      short loc_47D3B9
0047D3A2|mov     edx, off_8095A0; "CSSD3DOsWnd"
0047D3A8|mov     eax, [ecx]
0047D3AA|push    edx
0047D3AB|call    dword ptr [eax+4]
0047D3AE|test    eax, eax
0047D3B0|jz      short loc_47D3B9
0047D3B2|push    0
0047D3B4|call    sub_5C75E0
0047D3B9|call    sub_6AA4E0
0047D3BE|test    al, al
0047D3C0|jnz     short loc_47D380
0047D3C2|test    esi, esi
0047D3C4|jz      short loc_47D3CE
0047D3C6|mov     eax, [esi]
0047D3C8|push    1
0047D3CA|mov     ecx, esi
0047D3CC|call    dword ptr [eax]
0047D3CE|mov     eax, offset aAssetsEntities_4; "assets/entities/MapObjects/"
0047D3D3|lea     edx, [esp+42CBCh+var_42810]
0047D3DA|call    sub_6B8320
0047D3DF|mov     eax, [ebp+64h]
0047D3E2|lea     ecx, [esp+42CBCh+var_42810]
0047D3E9|call    sub_6B8340
0047D3EE|mov     eax, offset aLayer1Rle; "/layer1.rle"
0047D3F3|lea     ecx, [esp+42CBCh+var_42810]
0047D3FA|call    sub_6B8340
0047D3FF|mov     eax, offset aImportTempLaye; "import_temp/layer1.rle"
0047D404|lea     edx, [esp+42CBCh+var_42010]
0047D40B|call    sub_6B8320
0047D410|push    2Ch ; ','; Size
0047D412|call    ??2@YAPAXI@Z; operator new(uint)
0047D417|mov     edx, eax
0047D419|add     esp, 4
0047D41C|mov     [esp+42CBCh+var_42CAC], edx
0047D420|test    edx, edx
0047D422|mov     byte ptr [esp+42CBCh+var_4], 6
0047D42A|jz      short loc_47D453
0047D42C|push    0
0047D42E|lea     ecx, [esp+42CC0h+var_42010]
0047D435|push    ecx
0047D436|lea     eax, [esp+42CC4h+var_42810]
0047D43D|push    eax
0047D43E|lea     ecx, [esp+42CC8h+var_4000C]
0047D445|mov     eax, 40000h
0047D44A|call    sub_6AA420
0047D44F|mov     esi, eax
0047D451|jmp     short loc_47D455
0047D453|xor     esi, esi
0047D455|mov     byte ptr [esp+42CBCh+var_4], 0
0047D45D|lea     ecx, [ecx+0]
0047D460|call    sub_6AA4E0
0047D465|test    al, al
0047D467|jnz     short loc_47D460
0047D469|test    esi, esi
0047D46B|jz      short loc_47D475
0047D46D|mov     edx, [esi]
0047D46F|push    1
0047D471|mov     ecx, esi
0047D473|call    dword ptr [edx]
0047D475|mov     eax, [ebp+70h]
0047D478|cmp     eax, 2
0047D47B|jz      short loc_47D486
0047D47D|cmp     eax, 3
0047D480|jnz     loc_47D54B
0047D486|mov     esi, [ebp+64h]
0047D489|mov     eax, [esi+88Ch]
0047D48F|cmp     eax, 3
0047D492|jge     short loc_47D4A8
0047D494|cmp     eax, 2
0047D497|jnz     loc_47D54B
0047D49D|mov     eax, [ebp+74h]
0047D4A0|test    eax, eax
0047D4A2|jnz     loc_47D54B
0047D4A8|mov     eax, offset aAssetsEntities_4; "assets/entities/MapObjects/"
0047D4AD|lea     edx, [esp+42CBCh+var_42810]
0047D4B4|call    sub_6B8320
0047D4B9|mov     eax, esi
0047D4BB|lea     ecx, [esp+42CBCh+var_42810]
0047D4C2|call    sub_6B8340
0047D4C7|mov     eax, offset aLayer2Rle; "/layer2.rle"
0047D4CC|lea     ecx, [esp+42CBCh+var_42810]
0047D4D3|call    sub_6B8340
0047D4D8|mov     eax, offset aImportTempLaye_0; "import_temp/layer2.rle"
0047D4DD|lea     edx, [esp+42CBCh+var_42010]
0047D4E4|call    sub_6B8320
0047D4E9|push    2Ch ; ','; Size
0047D4EB|call    ??2@YAPAXI@Z; operator new(uint)
0047D4F0|mov     edx, eax
0047D4F2|add     esp, 4
0047D4F5|mov     [esp+42CBCh+var_42CAC], edx
0047D4F9|test    edx, edx
0047D4FB|mov     byte ptr [esp+42CBCh+var_4], 7
0047D503|jz      short loc_47D52C
0047D505|push    0
0047D507|lea     eax, [esp+42CC0h+var_42010]
0047D50E|push    eax
0047D50F|lea     ecx, [esp+42CC4h+var_42810]
0047D516|push    ecx
0047D517|lea     ecx, [esp+42CC8h+var_4000C]
0047D51E|mov     eax, 40000h
0047D523|call    sub_6AA420
0047D528|mov     esi, eax
0047D52A|jmp     short loc_47D52E
0047D52C|xor     esi, esi
0047D52E|mov     byte ptr [esp+42CBCh+var_4], 0
0047D536|call    sub_6AA4E0
0047D53B|test    al, al
0047D53D|jnz     short loc_47D536
0047D53F|test    esi, esi
0047D541|jz      short loc_47D54B
0047D543|mov     edx, [esi]
0047D545|push    1
0047D547|mov     ecx, esi
0047D549|call    dword ptr [edx]
0047D54B|mov     eax, [ebp+70h]
0047D54E|cmp     eax, 4
0047D551|jz      short loc_47D566
0047D553|cmp     eax, 5
0047D556|jz      short loc_47D566
0047D558|cmp     eax, 6
0047D55B|jz      short loc_47D566
0047D55D|cmp     eax, 3
0047D560|jnz     loc_47D60A
0047D566|mov     eax, offset aAssetsEntities_4; "assets/entities/MapObjects/"
0047D56B|lea     edx, [esp+42CBCh+var_42810]
0047D572|call    sub_6B8320
0047D577|mov     eax, [ebp+64h]
0047D57A|lea     ecx, [esp+42CBCh+var_42810]
0047D581|call    sub_6B8340
0047D586|mov     eax, offset aShadowRle; "/shadow.rle"
0047D58B|lea     ecx, [esp+42CBCh+var_42810]
0047D592|call    sub_6B8340
0047D597|mov     eax, offset aImportTempShad; "import_temp/shadow.rle"
0047D59C|lea     edx, [esp+42CBCh+var_42010]
0047D5A3|call    sub_6B8320
0047D5A8|push    2Ch ; ','; Size
0047D5AA|call    ??2@YAPAXI@Z; operator new(uint)
0047D5AF|mov     edx, eax
0047D5B1|add     esp, 4
0047D5B4|mov     [esp+42CBCh+var_42CAC], edx
0047D5B8|test    edx, edx
0047D5BA|mov     byte ptr [esp+42CBCh+var_4], 8
0047D5C2|jz      short loc_47D5EB
0047D5C4|push    0
0047D5C6|lea     eax, [esp+42CC0h+var_42010]
0047D5CD|push    eax
0047D5CE|lea     ecx, [esp+42CC4h+var_42810]
0047D5D5|push    ecx
0047D5D6|lea     ecx, [esp+42CC8h+var_4000C]
0047D5DD|mov     eax, 40000h
0047D5E2|call    sub_6AA420
0047D5E7|mov     esi, eax
0047D5E9|jmp     short loc_47D5ED
0047D5EB|xor     esi, esi
0047D5ED|mov     byte ptr [esp+42CBCh+var_4], 0
0047D5F5|call    sub_6AA4E0
0047D5FA|test    al, al
0047D5FC|jnz     short loc_47D5F5
0047D5FE|test    esi, esi
0047D600|jz      short loc_47D60A
0047D602|mov     edx, [esi]
0047D604|push    1
0047D606|mov     ecx, esi
0047D608|call    dword ptr [edx]
0047D60A|mov     eax, [ebp+74h]
0047D60D|test    eax, eax
0047D60F|jbe     loc_47D6D5
0047D615|mov     eax, [ebp+70h]
0047D618|cmp     eax, 2
0047D61B|jz      short loc_47D62B
0047D61D|cmp     eax, 5
0047D620|jz      short loc_47D62B
0047D622|cmp     eax, 3
0047D625|jnz     loc_47D6D5
0047D62B|mov     eax, offset aAssetsEntities_4; "assets/entities/MapObjects/"
0047D630|lea     edx, [esp+42CBCh+var_42810]
0047D637|call    sub_6B8320
0047D63C|mov     eax, [ebp+64h]
0047D63F|lea     ecx, [esp+42CBCh+var_42810]
0047D646|call    sub_6B8340
0047D64B|mov     eax, offset aReflectionRle; "/reflection.rle"
0047D650|lea     ecx, [esp+42CBCh+var_42810]
0047D657|call    sub_6B8340
0047D65C|mov     eax, offset aImportTempRefl; "import_temp/reflection.rle"
0047D661|lea     edx, [esp+42CBCh+var_42010]
0047D668|call    sub_6B8320
0047D66D|push    2Ch ; ','; Size
0047D66F|call    ??2@YAPAXI@Z; operator new(uint)
0047D674|mov     edx, eax
0047D676|add     esp, 4
0047D679|mov     [esp+42CBCh+var_42CAC], edx
0047D67D|test    edx, edx
0047D67F|mov     byte ptr [esp+42CBCh+var_4], 9
0047D687|jz      short loc_47D6B0
0047D689|push    0
0047D68B|lea     eax, [esp+42CC0h+var_42010]
0047D692|push    eax
0047D693|lea     ecx, [esp+42CC4h+var_42810]
0047D69A|push    ecx
0047D69B|lea     ecx, [esp+42CC8h+var_4000C]
0047D6A2|mov     eax, 40000h
0047D6A7|call    sub_6AA420
0047D6AC|mov     esi, eax
0047D6AE|jmp     short loc_47D6B2
0047D6B0|xor     esi, esi
0047D6B2|mov     byte ptr [esp+42CBCh+var_4], 0
0047D6BA|lea     ebx, [ebx+0]
0047D6C0|call    sub_6AA4E0
0047D6C5|test    al, al
0047D6C7|jnz     short loc_47D6C0
0047D6C9|test    esi, esi
0047D6CB|jz      short loc_47D6D5
0047D6CD|mov     edx, [esi]
0047D6CF|push    1
0047D6D1|mov     ecx, esi
0047D6D3|call    dword ptr [edx]
0047D6D5|cmp     [esp+42CBCh+var_42C90], 10h
0047D6DA|mov     eax, dword ptr [esp+42CBCh+var_42CA4]
0047D6DE|jnb     short loc_47D6E4
0047D6E0|lea     eax, [esp+42CBCh+var_42CA4]
0047D6E4|mov     esi, dword_86C708
0047D6EA|push    eax
0047D6EB|lea     eax, [esp+42CC0h+var_42C10]
0047D6F2|call    sub_572280
0047D6F7|call    sub_492030
0047D6FC|call    sub_491B30
0047D701|lea     ecx, [esp+42CBCh+var_42CA8]; void *
0047D705|mov     byte ptr [ebp+78h], 1
0047D709|call    sub_4018E0
0047D70E|mov     al, 1
0047D710|mov     ecx, dword ptr [esp+42CBCh+var_C]
0047D717|pop     edi
0047D718|pop     esi
0047D719|pop     ebp
0047D71A|mov     large fs:0, ecx
0047D721|pop     ebx
0047D722|add     esp, 42CACh
0047D728|retn    4
