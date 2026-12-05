00473D40|push    0FFFFFFFFh
00473D42|push    offset SEH_473D40
00473D47|mov     eax, large fs:0
00473D4D|push    eax
00473D4E|mov     eax, 434A8h
00473D53|mov     large fs:0, esp
00473D5A|call    __alloca_probe
00473D5F|push    ebx
00473D60|push    ebp
00473D61|mov     ebp, [esp+434BCh+arg_0]
00473D68|mov     eax, [ebp+64h]
00473D6B|push    esi
00473D6C|xor     esi, esi
00473D6E|cmp     eax, esi
00473D70|push    edi
00473D71|jz      loc_474441
00473D77|cmp     [ebp+68h], esi
00473D7A|jz      loc_474441
00473D80|push    21h ; '!'
00473D82|mov     ecx, ebp
00473D84|call    sub_47A420
00473D89|test    al, al
00473D8B|jnz     loc_474441
00473D91|push    22h ; '"'
00473D93|mov     ecx, ebp
00473D95|call    sub_47A420
00473D9A|test    al, al
00473D9C|jnz     loc_474441
00473DA2|push    23h ; '#'
00473DA4|mov     ecx, ebp
00473DA6|call    sub_47A420
00473DAB|test    al, al
00473DAD|jnz     loc_474441
00473DB3|mov     ecx, off_80DB8C; "CUITextW"
00473DB9|mov     eax, [ebp+0]
00473DBC|push    ecx
00473DBD|push    20h ; ' '
00473DBF|mov     ecx, ebp
00473DC1|call    dword ptr [eax+7Ch]
00473DC4|push    800h
00473DC9|lea     edx, [esp+434C8h+var_4080C]
00473DD0|push    edx
00473DD1|mov     edi, eax
00473DD3|call    sub_6DFC10
00473DD8|lea     eax, [esp+434C4h+var_434AC]
00473DDC|push    eax
00473DDD|lea     edx, [esp+434C8h+var_4080C]
00473DE4|call    sub_4B7190
00473DE9|mov     ecx, [eax]
00473DEB|mov     [ebp+74h], ecx
00473DEE|mov     edx, [eax+4]
00473DF1|mov     eax, edx
00473DF3|neg     eax
00473DF5|neg     ecx
00473DF7|mov     [ebp+78h], edx
00473DFA|mov     [ebp+74h], ecx
00473DFD|mov     [ebp+78h], eax
00473E00|mov     [esp+434C4h+var_43480], 0Fh
00473E08|mov     [esp+434C4h+var_43484], esi
00473E0C|mov     byte ptr [esp+434C4h+Block], 0
00473E11|mov     [esp+434C4h+var_4], esi
00473E18|mov     ecx, off_80DB8C; "CUITextW"
00473E1E|mov     eax, [ebp+0]
00473E21|push    ecx
00473E22|push    21h ; '!'
00473E24|mov     ecx, ebp
00473E26|call    dword ptr [eax+7Ch]
00473E29|push    400h
00473E2E|lea     edx, [esp+434C8h+var_43410]
00473E35|mov     edi, eax
00473E37|push    edx
00473E38|call    sub_6DFC10
00473E3D|lea     eax, [esp+434C4h+var_43498]
00473E41|push    eax
00473E42|lea     edx, [esp+434C8h+var_43410]
00473E49|call    sub_403830
00473E4E|mov     edx, [ebp+64h]
00473E51|lea     eax, [esp+434C4h+var_43410]
00473E58|call    sub_6B8320
00473E5D|mov     ecx, dword_86C708
00473E63|lea     edx, [esp+434C4h+var_43410]
00473E6A|call    sub_5724C0
00473E6F|test    al, al
00473E71|mov     ebx, 10h
00473E76|jz      loc_474014
00473E7C|push    esi
00473E7D|push    offset off_80A0A0; "List"
00473E82|push    esi
00473E83|push    1002h
00473E88|sub     esp, 1Ch
00473E8B|mov     ecx, esp
00473E8D|mov     [esp+434F0h+var_434B4], esp
00473E91|push    offset aABuildingWithT; "A building with this name already exist"...
00473E96|call    sub_401DF0
00473E9B|lea     esi, [esp+434F0h+var_4347C]
00473E9F|call    sub_44D400
00473EA4|add     esp, 1Ch
00473EA7|mov     byte ptr [esp+434D4h+var_4], 1
00473EAF|cmp     [eax+18h], ebx
00473EB2|jb      short loc_473EB9
00473EB4|mov     eax, [eax+4]
00473EB7|jmp     short loc_473EBC
00473EB9|add     eax, 4
00473EBC|mov     ecx, dword_9141C4
00473EC2|push    eax
00473EC3|push    offset aEditoriniYesno_0; "editorini/YesNoMsgBox.ini"
00473EC8|call    sub_6DAA60
00473ECD|add     esp, 18h
00473ED0|cmp     eax, 1000h
00473ED5|lea     ecx, [esp+434C4h+var_4347C]; void *
00473ED9|setnz   bl
00473EDC|mov     byte ptr [esp+434C4h+var_4], 0
00473EE4|call    sub_4018E0
00473EE9|test    bl, bl
00473EEB|jnz     loc_474438
00473EF1|call    sub_491AF0
00473EF6|mov     ecx, dword_86C708
00473EFC|lea     edx, [esp+434C4h+var_43410]
00473F03|call    sub_417320
00473F08|mov     esi, eax
00473F0A|push    0
00473F0C|mov     ecx, 1
00473F11|lea     eax, [esp+434C8h+var_4345C]
00473F15|call    sub_41BB70
00473F1A|lea     ecx, [esp+434C4h+var_4345C]
00473F1E|mov     dword ptr [esp+434C4h+var_434A8], esi
00473F22|mov     esi, dword_8F3768
00473F28|mov     dword ptr [esp+434C4h+var_434A4], ecx
00473F2C|lea     ecx, [esi+0F0h]
00473F32|mov     edx, 1
00473F37|lea     eax, [esp+434C4h+var_4347C]
00473F3B|mov     [esp+434C4h+var_434AC], 0FFFFFFFFh
00473F43|call    sub_409C90
00473F48|lea     edx, [esp+434C4h+var_434AC]
00473F4C|push    edx
00473F4D|push    esi
00473F4E|mov     byte ptr [esp+434CCh+var_4], 3
00473F56|call    sub_4753A0
00473F5B|lea     eax, [esp+434C4h+var_4347C]
00473F5F|mov     byte ptr [esp+434C4h+var_4], 2
00473F67|call    sub_656B50
00473F6C|mov     esi, dword ptr [esp+434C4h+var_43448]
00473F70|mov     ecx, [esp+434C4h+var_43444]
00473F77|lea     eax, [esp+434C4h+var_43454]
00473F7B|mov     [esp+434C4h+var_434AC], eax
00473F7F|lea     eax, [ecx+esi]
00473F82|lea     edx, [esp+434C4h+var_43454]
00473F86|mov     dword ptr [esp+434C4h+var_434B0], eax
00473F8A|lea     eax, [esp+434C4h+var_434B4]
00473F8E|lea     ecx, [esp+434C4h+var_434AC]
00473F92|mov     dword ptr [esp+434C4h+var_434A8], esi
00473F96|mov     [esp+434C4h+var_434B4], edx
00473F9A|call    sub_4228A0
00473F9F|test    al, al
00473FA1|jz      short loc_473FFE
00473FA3|lea     eax, [esp+434C4h+var_43454]
00473FA7|mov     [esp+434C4h+var_434B4], eax
00473FAB|jmp     short loc_473FB0
00473FAD|align 10h
00473FB0|lea     edx, [esp+434C4h+var_434AC]
00473FB4|call    sub_422C70
00473FB9|movzx   ecx, word ptr [eax]
00473FBC|mov     ecx, dword_895128[ecx*4]
00473FC3|test    ecx, ecx
00473FC5|jz      short loc_473FD7
00473FC7|mov     edx, [ecx]
00473FC9|push    0
00473FCB|push    1
00473FCD|call    dword ptr [edx+0A0h]
00473FD3|mov     esi, dword ptr [esp+434C4h+var_43448]
00473FD7|mov     eax, [esp+434C4h+var_43444]
00473FDE|mov     edx, dword ptr [esp+434C4h+var_434A8]
00473FE2|add     eax, esi
00473FE4|inc     edx
00473FE5|mov     dword ptr [esp+434C4h+var_434B0], eax
00473FE9|lea     eax, [esp+434C4h+var_434B4]
00473FED|lea     ecx, [esp+434C4h+var_434AC]
00473FF1|mov     dword ptr [esp+434C4h+var_434A8], edx
00473FF5|call    sub_4228A0
00473FFA|test    al, al
00473FFC|jnz     short loc_473FB0
00473FFE|lea     ecx, [esp+434C4h+var_4345C]; void *
00474002|mov     byte ptr [esp+434C4h+var_4], 0
0047400A|call    sub_41BC00
0047400F|mov     ebx, 10h
00474014|push    400h
00474019|lea     ecx, [esp+434C8h+var_43410]
00474020|push    ecx
00474021|call    sub_6DFC10
00474026|mov     eax, offset aDie; "_Die"
0047402B|lea     ecx, [esp+434C4h+var_43410]
00474032|call    sub_6B8340
00474037|lea     edx, [esp+434C4h+var_43498]
0047403B|push    edx
0047403C|lea     edx, [esp+434C8h+var_43410]
00474043|call    sub_403830
00474048|mov     edx, [ebp+68h]
0047404B|lea     eax, [esp+434C4h+var_43410]
00474052|call    sub_6B8320
00474057|mov     esi, ebp
00474059|call    sub_472AA0
0047405E|push    ebp
0047405F|call    sub_472D20
00474064|push    ebp
00474065|call    sub_473390
0047406A|mov     eax, offset aImportTemp; "import_temp/"
0047406F|lea     edx, [esp+434C4h+var_43410]
00474076|call    sub_6B8320
0047407B|mov     esi, [ebp+64h]
0047407E|mov     eax, esi
00474080|lea     ecx, [esp+434C4h+var_43410]
00474087|call    sub_6B8340
0047408C|mov     eax, offset aEntXml; ".ent.xml"
00474091|lea     ecx, [esp+434C4h+var_43410]
00474098|call    sub_6B8340
0047409D|lea     ecx, [esp+434C4h+var_43410]
004740A4|mov     eax, esi
004740A6|call    sub_5CF2C0
004740AB|mov     eax, offset aImportTemp; "import_temp/"
004740B0|lea     edx, [esp+434C4h+var_43410]
004740B7|call    sub_6B8320
004740BC|mov     esi, [ebp+68h]
004740BF|mov     eax, esi
004740C1|lea     ecx, [esp+434C4h+var_43410]
004740C8|call    sub_6B8340
004740CD|mov     eax, offset aEntXml; ".ent.xml"
004740D2|lea     ecx, [esp+434C4h+var_43410]
004740D9|call    sub_6B8340
004740DE|lea     ecx, [esp+434C4h+var_43410]
004740E5|mov     eax, esi
004740E7|call    sub_5CF2C0
004740EC|push    offset aData; "data"
004740F1|push    offset asc_7B859C; "."
004740F6|call    off_80D7B8
004740FC|push    offset aClasses; "classes"
00474101|push    offset aData; "data"
00474106|call    off_80D7B8
0047410C|mov     eax, offset aDataClasses; "data/classes/"
00474111|lea     edx, [esp+434D4h+var_43410]
00474118|call    sub_6B8320
0047411D|mov     eax, [ebp+64h]
00474120|lea     ecx, [esp+434D4h+var_43410]
00474127|call    sub_6B8340
0047412C|mov     eax, offset aScXml; ".sc.xml"
00474131|lea     ecx, [esp+434D4h+var_43410]
00474138|call    sub_6B8340
0047413D|lea     eax, [esp+434D4h+var_434A0]
00474141|push    eax; int
00474142|lea     ecx, [esp+434D8h+var_43410]
00474149|push    0Eh; int
0047414B|push    ecx; int
0047414C|call    off_80D7A0
00474152|mov     edi, eax
00474154|mov     eax, [esp+434E0h+var_434A0]
00474158|add     esp, 1Ch
0047415B|test    eax, eax
0047415D|jz      short loc_4741A5
0047415F|push    0
00474161|push    offset off_80A0A0; "List"
00474166|push    0
00474168|push    1002h
0047416D|sub     esp, 1Ch
00474170|mov     ecx, esp
00474172|mov     [esp+434F0h+var_434B4], esp
00474176|push    offset aCannotCreateAS; "Cannot create a script class file."
0047417B|call    sub_401DF0
00474180|lea     esi, [esp+434F0h+var_4347C]
00474184|call    sub_44D400
00474189|add     esp, 1Ch
0047418C|mov     byte ptr [esp+434D4h+var_4], 4
00474194|cmp     [eax+18h], ebx
00474197|jb      loc_474418
0047419D|mov     eax, [eax+4]
004741A0|jmp     loc_47441B
004741A5|push    22h ; '"'
004741A7|mov     ecx, ebp
004741A9|call    sub_47A3D0
004741AE|push    eax
004741AF|lea     edx, [esp+434C8h+Buffer]
004741B6|push    offset aD; "%d"
004741BB|push    edx; Buffer
004741BC|call    _sprintf
004741C1|add     esp, 0Ch
004741C4|mov     eax, offset aClassId; "<class id=\""
004741C9|lea     edx, [esp+434C4h+var_42810]
004741D0|call    sub_6B8320
004741D5|mov     esi, [ebp+64h]
004741D8|mov     eax, esi
004741DA|lea     ecx, [esp+434C4h+var_42810]
004741E1|call    sub_6B8340
004741E6|mov     eax, offset aCppClassCvxbui; "\" cpp_class=\"CVXBuilding\" parent=\"B"...
004741EB|lea     ecx, [esp+434C4h+var_42810]
004741F2|call    sub_6B8340
004741F7|mov     eax, esi
004741F9|lea     ecx, [esp+434C4h+var_42810]
00474200|call    sub_6B8340
00474205|mov     eax, offset word_7B9630
0047420A|lea     ecx, [esp+434C4h+var_42810]
00474211|call    sub_6B8340
00474216|mov     eax, esi
00474218|lea     ecx, [esp+434C4h+var_42810]
0047421F|call    sub_6B8340
00474224|mov     eax, offset aEntXml_0; ".ent.xml\">\n"
00474229|lea     ecx, [esp+434C4h+var_42810]
00474230|call    sub_6B8340
00474235|mov     eax, offset aStaticIntRadiu; "\n<static_int radius=\""
0047423A|lea     ecx, [esp+434C4h+var_42810]
00474241|call    sub_6B8340
00474246|lea     eax, [esp+434C4h+Buffer]
0047424D|lea     ecx, [esp+434C4h+var_42810]
00474254|call    sub_6B8340
00474259|mov     eax, offset aSelectionRadiu; "\" selection_radius=\""
0047425E|lea     ecx, [esp+434C4h+var_42810]
00474265|call    sub_6B8340
0047426A|lea     eax, [esp+434C4h+Buffer]
00474271|lea     ecx, [esp+434C4h+var_42810]
00474278|call    sub_6B8340
0047427D|mov     eax, offset asc_7BD44C; "\"/>\n"
00474282|lea     ecx, [esp+434C4h+var_42810]
00474289|call    sub_6B8340
0047428E|mov     eax, dword_809258
00474293|cmp     eax, 0FFFFFFFFh
00474296|jz      short loc_4742E3
00474298|push    eax
00474299|lea     eax, [esp+434C8h+Buffer]
004742A0|push    offset aD; "%d"
004742A5|push    eax; Buffer
004742A6|call    _sprintf
004742AB|add     esp, 0Ch
004742AE|mov     eax, offset aStaticIntFound; "<static_int foundation_layer=\""
004742B3|lea     ecx, [esp+434C4h+var_42810]
004742BA|call    sub_6B8340
004742BF|lea     eax, [esp+434C4h+Buffer]
004742C6|lea     ecx, [esp+434C4h+var_42810]
004742CD|call    sub_6B8340
004742D2|mov     eax, offset asc_7BD44C; "\"/>\n"
004742D7|lea     ecx, [esp+434C4h+var_42810]
004742DE|call    sub_6B8340
004742E3|mov     eax, offset aStaticStrEditt; "<static_str edittree_pos=\"[[755381]]St"...
004742E8|lea     ecx, [esp+434C4h+var_42810]
004742EF|call    sub_6B8340
004742F4|mov     eax, [ebp+64h]
004742F7|lea     ecx, [esp+434C4h+var_42810]
004742FE|call    sub_6B8340
00474303|mov     eax, offset aStaticStrDying; "[[]]\"/>\t\n\t<static_str dying_object_"...
00474308|lea     ecx, [esp+434C4h+var_42810]
0047430F|call    sub_6B8340
00474314|mov     eax, [ebp+68h]
00474317|lea     ecx, [esp+434C4h+var_42810]
0047431E|call    sub_6B8340
00474323|mov     eax, offset aClass_0; "\"/>\t\n  </class>"
00474328|lea     ecx, [esp+434C4h+var_42810]
0047432F|call    sub_6B8340
00474334|mov     dl, [esp+434C4h+var_42810]
0047433B|xor     eax, eax
0047433D|test    dl, dl
0047433F|lea     ecx, [esp+434C4h+var_42810]
00474346|jz      short loc_474351
00474348|mov     dl, [ecx+1]
0047434B|inc     eax
0047434C|inc     ecx
0047434D|test    dl, dl
0047434F|jnz     short loc_474348
00474351|mov     edx, [edi]
00474353|push    0
00474355|push    eax
00474356|lea     eax, [esp+434CCh+var_42810]
0047435D|push    eax
0047435E|mov     ecx, edi
00474360|call    dword ptr [edx+14h]
00474363|mov     edx, [edi]
00474365|push    1
00474367|mov     ecx, edi
00474369|call    dword ptr [edx+8]
0047436C|mov     eax, [ebp+64h]
0047436F|mov     esi, dword_86C708
00474375|push    eax
00474376|lea     eax, [esp+434C8h+var_43410]
0047437D|call    sub_572280
00474382|mov     eax, offset aDataClasses; "data/classes/"
00474387|lea     edx, [esp+434C4h+var_43410]
0047438E|call    sub_6B8320
00474393|mov     eax, [ebp+68h]
00474396|lea     ecx, [esp+434C4h+var_43410]
0047439D|call    sub_6B8340
004743A2|mov     eax, offset aScXml; ".sc.xml"
004743A7|lea     ecx, [esp+434C4h+var_43410]
004743AE|call    sub_6B8340
004743B3|lea     ecx, [esp+434C4h+var_434A0]
004743B7|push    ecx
004743B8|lea     edx, [esp+434C8h+var_43410]
004743BF|push    0Eh
004743C1|push    edx
004743C2|call    off_80D7A0
004743C8|mov     esi, eax
004743CA|mov     eax, [esp+434D0h+var_434A0]
004743CE|add     esp, 0Ch
004743D1|test    eax, eax
004743D3|jz      loc_47445E
004743D9|push    0
004743DB|push    offset off_80A0A0; "List"
004743E0|push    0
004743E2|push    1002h
004743E7|sub     esp, 1Ch
004743EA|mov     ecx, esp
004743EC|mov     [esp+434F0h+var_434B4], esp
004743F0|push    offset aCannotCreateAS; "Cannot create a script class file."
004743F5|call    sub_401DF0
004743FA|lea     esi, [esp+434F0h+var_4347C]
004743FE|call    sub_44D400
00474403|add     esp, 1Ch
00474406|mov     byte ptr [esp+434D4h+var_4], 5
0047440E|cmp     [eax+18h], ebx
00474411|jb      short loc_474418
00474413|mov     eax, [eax+4]
00474416|jmp     short loc_47441B
00474418|add     eax, 4
0047441B|mov     ecx, dword_9141C4
00474421|push    eax
00474422|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
00474427|call    sub_6DAA60
0047442C|add     esp, 18h
0047442F|lea     ecx, [esp+434C4h+var_4347C]; void *
00474433|call    sub_4018E0
00474438|lea     ecx, [esp+434C4h+var_43498]; void *
0047443C|call    sub_4018E0
00474441|xor     al, al
00474443|mov     ecx, [esp+434C4h+var_C]
0047444A|pop     edi
0047444B|pop     esi
0047444C|pop     ebp
0047444D|mov     large fs:0, ecx
00474454|pop     ebx
00474455|add     esp, 434B4h
0047445B|retn    4
0047445E|mov     eax, offset aClassId; "<class id=\""
00474463|lea     edx, [esp+434C4h+var_42810]
0047446A|call    sub_6B8320
0047446F|mov     edi, [ebp+68h]
00474472|mov     eax, edi
00474474|lea     ecx, [esp+434C4h+var_42810]
0047447B|call    sub_6B8340
00474480|mov     eax, offset aCppClassCvxdyi; "\" cpp_class=\"CVXDyingBuilding\" paren"...
00474485|lea     ecx, [esp+434C4h+var_42810]
0047448C|call    sub_6B8340
00474491|mov     eax, [ebp+64h]
00474494|lea     ecx, [esp+434C4h+var_42810]
0047449B|call    sub_6B8340
004744A0|mov     eax, offset word_7B9630
004744A5|lea     ecx, [esp+434C4h+var_42810]
004744AC|call    sub_6B8340
004744B1|mov     eax, edi
004744B3|lea     ecx, [esp+434C4h+var_42810]
004744BA|call    sub_6B8340
004744BF|mov     eax, offset aEntXml_0; ".ent.xml\">\n"
004744C4|lea     ecx, [esp+434C4h+var_42810]
004744CB|call    sub_6B8340
004744D0|mov     eax, offset aClass_1; "\"/>\t\t\t\t\t\t\t\t\t\t\t\n</class>"
004744D5|lea     ecx, [esp+434C4h+var_42810]
004744DC|call    sub_6B8340
004744E1|mov     cl, [esp+434C4h+var_42810]
004744E8|xor     eax, eax
004744EA|test    cl, cl
004744EC|jz      short loc_4744FC
004744EE|mov     edi, edi
004744F0|mov     cl, [esp+eax+434C4h+var_4280F]
004744F7|inc     eax
004744F8|test    cl, cl
004744FA|jnz     short loc_4744F0
004744FC|mov     edx, [esi]
004744FE|push    0
00474500|push    eax
00474501|lea     eax, [esp+434CCh+var_42810]
00474508|push    eax
00474509|mov     ecx, esi
0047450B|call    dword ptr [edx+14h]
0047450E|mov     edx, [esi]
00474510|push    1
00474512|mov     ecx, esi
00474514|call    dword ptr [edx+8]
00474517|push    offset aAssets_0; "assets"
0047451C|push    offset asc_7B859C; "."
00474521|call    off_80D7B8
00474527|push    offset aEntities; "entities"
0047452C|push    offset aAssets_0; "assets"
00474531|call    off_80D7B8
00474537|push    offset aBuildings_0; "buildings"
0047453C|push    offset aAssetsEntities_0; "assets/entities"
00474541|call    off_80D7B8
00474547|mov     eax, [ebp+64h]
0047454A|push    eax
0047454B|push    offset aAssetsEntities_1; "assets/entities/buildings/"
00474550|call    off_80D7B8
00474556|mov     eax, offset aAssetsEntities_1; "assets/entities/buildings/"
0047455B|lea     edx, [esp+434E4h+var_4100C]
00474562|call    sub_6B8320
00474567|mov     esi, [ebp+64h]
0047456A|mov     eax, esi
0047456C|lea     ecx, [esp+434E4h+var_4100C]
00474573|call    sub_6B8340
00474578|mov     eax, offset word_7B9630
0047457D|lea     ecx, [esp+434E4h+var_4100C]
00474584|call    sub_6B8340
00474589|mov     eax, esi
0047458B|lea     ecx, [esp+434E4h+var_4100C]
00474592|call    sub_6B8340
00474597|mov     eax, offset aEntXml; ".ent.xml"
0047459C|lea     ecx, [esp+434E4h+var_4100C]
004745A3|call    sub_6B8340
004745A8|lea     edx, [esp+434E4h+var_4100C]
004745AF|call    sub_5CCA40
004745B4|mov     eax, offset aAssetsEntities_1; "assets/entities/buildings/"
004745B9|lea     edx, [esp+434E4h+var_4100C]
004745C0|call    sub_6B8320
004745C5|mov     eax, [ebp+64h]
004745C8|lea     ecx, [esp+434E4h+var_4100C]
004745CF|call    sub_6B8340
004745D4|mov     eax, offset word_7B9630
004745D9|lea     ecx, [esp+434E4h+var_4100C]
004745E0|call    sub_6B8340
004745E5|mov     eax, [ebp+68h]
004745E8|lea     ecx, [esp+434E4h+var_4100C]
004745EF|call    sub_6B8340
004745F4|mov     eax, offset aEntXml; ".ent.xml"
004745F9|lea     ecx, [esp+434E4h+var_4100C]
00474600|call    sub_6B8340
00474605|lea     edx, [esp+434E4h+var_4100C]
0047460C|call    sub_5CCA40
00474611|mov     eax, offset aAssetsEntities_1; "assets/entities/buildings/"
00474616|lea     edx, [esp+434E4h+var_43010]
0047461D|call    sub_6B8320
00474622|mov     esi, [ebp+64h]
00474625|mov     eax, esi
00474627|lea     ecx, [esp+434E4h+var_43010]
0047462E|call    sub_6B8340
00474633|mov     eax, offset word_7B9630
00474638|lea     ecx, [esp+434E4h+var_43010]
0047463F|call    sub_6B8340
00474644|mov     eax, esi
00474646|lea     ecx, [esp+434E4h+var_43010]
0047464D|call    sub_6B8340
00474652|mov     eax, offset aEntXml; ".ent.xml"
00474657|lea     ecx, [esp+434E4h+var_43010]
0047465E|call    sub_6B8340
00474663|mov     eax, offset aImportTemp; "import_temp/"
00474668|lea     edx, [esp+434E4h+var_4180C]
0047466F|call    sub_6B8320
00474674|mov     eax, esi
00474676|lea     ecx, [esp+434E4h+var_4180C]
0047467D|call    sub_6B8340
00474682|mov     eax, offset aEntXml; ".ent.xml"
00474687|lea     ecx, [esp+434E4h+var_4180C]
0047468E|call    sub_6B8340
00474693|push    2Ch ; ','; Size
00474695|call    ??2@YAPAXI@Z; operator new(uint)
0047469A|mov     edx, eax
0047469C|add     esp, 24h
0047469F|mov     [esp+434C4h+var_434B4], edx
004746A3|test    edx, edx
004746A5|mov     byte ptr [esp+434C4h+var_4], 6
004746AD|jz      short loc_4746D6
004746AF|push    0
004746B1|lea     ecx, [esp+434C8h+var_4180C]
004746B8|push    ecx
004746B9|lea     eax, [esp+434CCh+var_43010]
004746C0|push    eax
004746C1|lea     ecx, [esp+434D0h+var_4000C]
004746C8|mov     eax, 40000h
004746CD|call    sub_6AA420
004746D2|mov     esi, eax
004746D4|jmp     short loc_4746D8
004746D6|xor     esi, esi
004746D8|mov     byte ptr [esp+434C4h+var_4], 0
004746E0|call    sub_6AA4E0
004746E5|test    al, al
004746E7|jz      short loc_474718
004746E9|lea     esp, [esp+0]
004746F0|mov     ecx, dword_9141C4
004746F6|mov     edx, [ecx]
004746F8|call    dword ptr [edx+0Ch]
004746FB|test    al, al
004746FD|jz      short loc_474718
004746FF|mov     ecx, dword_9141C8
00474705|push    0
00474707|call    sub_5C7AB0
0047470C|add     esp, 4
0047470F|call    sub_6AA4E0
00474714|test    al, al
00474716|jnz     short loc_4746F0
00474718|test    esi, esi
0047471A|jz      short loc_474724
0047471C|mov     eax, [esi]
0047471E|push    1
00474720|mov     ecx, esi
00474722|call    dword ptr [eax]
00474724|mov     eax, offset aAssetsEntities_1; "assets/entities/buildings/"
00474729|lea     edx, [esp+434C4h+var_43010]
00474730|call    sub_6B8320
00474735|mov     eax, [ebp+64h]
00474738|lea     ecx, [esp+434C4h+var_43010]
0047473F|call    sub_6B8340
00474744|mov     eax, offset word_7B9630
00474749|lea     ecx, [esp+434C4h+var_43010]
00474750|call    sub_6B8340
00474755|mov     esi, [ebp+68h]
00474758|mov     eax, esi
0047475A|lea     ecx, [esp+434C4h+var_43010]
00474761|call    sub_6B8340
00474766|mov     eax, offset aEntXml; ".ent.xml"
0047476B|lea     ecx, [esp+434C4h+var_43010]
00474772|call    sub_6B8340
00474777|mov     eax, offset aImportTemp; "import_temp/"
0047477C|lea     edx, [esp+434C4h+var_4180C]
00474783|call    sub_6B8320
00474788|mov     eax, esi
0047478A|lea     ecx, [esp+434C4h+var_4180C]
00474791|call    sub_6B8340
00474796|mov     eax, offset aEntXml; ".ent.xml"
0047479B|lea     ecx, [esp+434C4h+var_4180C]
004747A2|call    sub_6B8340
004747A7|push    2Ch ; ','; Size
004747A9|call    ??2@YAPAXI@Z; operator new(uint)
004747AE|mov     edx, eax
004747B0|add     esp, 4
004747B3|mov     [esp+434C4h+var_434B4], edx
004747B7|test    edx, edx
004747B9|mov     byte ptr [esp+434C4h+var_4], 7
004747C1|jz      short loc_4747EA
004747C3|push    0
004747C5|lea     ecx, [esp+434C8h+var_4180C]
004747CC|push    ecx
004747CD|lea     eax, [esp+434CCh+var_43010]
004747D4|push    eax
004747D5|lea     ecx, [esp+434D0h+var_4000C]
004747DC|mov     eax, 40000h
004747E1|call    sub_6AA420
004747E6|mov     esi, eax
004747E8|jmp     short loc_4747EC
004747EA|xor     esi, esi
004747EC|mov     byte ptr [esp+434C4h+var_4], 0
004747F4|call    sub_6AA4E0
004747F9|test    al, al
004747FB|jz      short loc_474828
004747FD|lea     ecx, [ecx+0]
00474800|mov     ecx, dword_9141C4
00474806|mov     edx, [ecx]
00474808|call    dword ptr [edx+0Ch]
0047480B|test    al, al
0047480D|jz      short loc_474828
0047480F|mov     ecx, dword_9141C8
00474815|push    0
00474817|call    sub_5C7AB0
0047481C|add     esp, 4
0047481F|call    sub_6AA4E0
00474824|test    al, al
00474826|jnz     short loc_474800
00474828|test    esi, esi
0047482A|jz      short loc_474834
0047482C|mov     eax, [esi]
0047482E|push    1
00474830|mov     ecx, esi
00474832|call    dword ptr [eax]
00474834|mov     ecx, [ebp+64h]
00474837|mov     eax, [ecx+7Ch]
0047483A|xor     ebx, ebx
0047483C|test    eax, eax
0047483E|jle     loc_47492E
00474844|xor     edi, edi
00474846|jmp     short loc_474850
00474848|align 10h
00474850|mov     eax, offset aAssetsEntities_1; "assets/entities/buildings/"
00474855|lea     edx, [esp+434C4h+var_43010]
0047485C|call    sub_6B8320
00474861|mov     esi, [ebp+64h]
00474864|mov     eax, esi
00474866|lea     ecx, [esp+434C4h+var_43010]
0047486D|call    sub_6B8340
00474872|mov     eax, offset word_7B9630
00474877|lea     ecx, [esp+434C4h+var_43010]
0047487E|call    sub_6B8340
00474883|lea     esi, [edi+esi+0E94h]
0047488A|mov     eax, esi
0047488C|lea     ecx, [esp+434C4h+var_43010]
00474893|call    sub_6B8340
00474898|mov     eax, offset aImportTemp; "import_temp/"
0047489D|lea     edx, [esp+434C4h+var_4180C]
004748A4|call    sub_6B8320
004748A9|mov     eax, esi
004748AB|lea     ecx, [esp+434C4h+var_4180C]
004748B2|call    sub_6B8340
004748B7|push    2Ch ; ','; Size
004748B9|call    ??2@YAPAXI@Z; operator new(uint)
004748BE|mov     edx, eax
004748C0|add     esp, 4
004748C3|mov     [esp+434C4h+var_434B4], edx
004748C7|test    edx, edx
004748C9|mov     byte ptr [esp+434C4h+var_4], 8
004748D1|jz      short loc_4748FA
004748D3|push    0
004748D5|lea     eax, [esp+434C8h+var_4180C]
004748DC|push    eax
004748DD|lea     ecx, [esp+434CCh+var_43010]
004748E4|push    ecx
004748E5|lea     ecx, [esp+434D0h+var_4000C]
004748EC|mov     eax, 40000h
004748F1|call    sub_6AA420
004748F6|mov     esi, eax
004748F8|jmp     short loc_4748FC
004748FA|xor     esi, esi
004748FC|mov     byte ptr [esp+434C4h+var_4], 0
00474904|call    sub_6AA4E0
00474909|test    al, al
0047490B|jnz     short loc_474904
0047490D|test    esi, esi
0047490F|jz      short loc_474919
00474911|mov     edx, [esi]
00474913|push    1
00474915|mov     ecx, esi
00474917|call    dword ptr [edx]
00474919|mov     eax, [ebp+64h]
0047491C|mov     ecx, [eax+7Ch]
0047491F|inc     ebx
00474920|add     edi, 220h
00474926|cmp     ebx, ecx
00474928|jl      loc_474850
0047492E|mov     ecx, [ebp+68h]
00474931|mov     eax, [ecx+7Ch]
00474934|test    eax, eax
00474936|mov     dword ptr [esp+434C4h+var_4349C], 0
0047493E|jle     loc_474A72
00474944|mov     eax, offset aImportTemp; "import_temp/"
00474949|lea     ecx, [esp+434C4h+var_4180C]
00474950|mov     ebx, offset aAssetsEntities_1; "assets/entities/buildings/"
00474955|lea     edx, [esp+434C4h+var_43010]
0047495C|sub     eax, ecx
0047495E|sub     ebx, edx
00474960|mov     [esp+434C4h+var_434B4], eax
00474964|xor     edi, edi
00474966|jmp     short loc_474970
00474968|align 10h
00474970|lea     eax, [esp+434C4h+var_43010]
00474977|mov     cl, 61h ; 'a'
00474979|lea     esp, [esp+0]
00474980|mov     [eax], cl
00474982|mov     cl, [ebx+eax+1]
00474986|inc     eax
00474987|test    cl, cl
00474989|jnz     short loc_474980
0047498B|mov     [eax], cl
0047498D|mov     eax, [ebp+64h]
00474990|lea     ecx, [esp+434C4h+var_43010]
00474997|call    sub_6B8340
0047499C|mov     eax, offset word_7B9630
004749A1|lea     ecx, [esp+434C4h+var_43010]
004749A8|call    sub_6B8340
004749AD|mov     edx, [ebp+68h]
004749B0|lea     esi, [edi+edx+0E94h]
004749B7|mov     eax, esi
004749B9|lea     ecx, [esp+434C4h+var_43010]
004749C0|call    sub_6B8340
004749C5|mov     edx, [esp+434C4h+var_434B4]
004749C9|lea     eax, [esp+434C4h+var_4180C]
004749D0|mov     cl, 69h ; 'i'
004749D2|mov     [eax], cl
004749D4|mov     cl, [edx+eax+1]
004749D8|inc     eax
004749D9|test    cl, cl
004749DB|jnz     short loc_4749D2
004749DD|mov     [eax], cl
004749DF|mov     eax, esi
004749E1|lea     ecx, [esp+434C4h+var_4180C]
004749E8|call    sub_6B8340
004749ED|push    2Ch ; ','; Size
004749EF|call    ??2@YAPAXI@Z; operator new(uint)
004749F4|mov     edx, eax
004749F6|add     esp, 4
004749F9|mov     [esp+434C4h+var_434AC], edx
004749FD|test    edx, edx
004749FF|mov     byte ptr [esp+434C4h+var_4], 9
00474A07|jz      short loc_474A30
00474A09|push    0
00474A0B|lea     eax, [esp+434C8h+var_4180C]
00474A12|push    eax
00474A13|lea     ecx, [esp+434CCh+var_43010]
00474A1A|push    ecx
00474A1B|lea     ecx, [esp+434D0h+var_4000C]
00474A22|mov     eax, 40000h
00474A27|call    sub_6AA420
00474A2C|mov     esi, eax
00474A2E|jmp     short loc_474A32
00474A30|xor     esi, esi
00474A32|mov     byte ptr [esp+434C4h+var_4], 0
00474A3A|lea     ebx, [ebx+0]
00474A40|call    sub_6AA4E0
00474A45|test    al, al
00474A47|jnz     short loc_474A40
00474A49|test    esi, esi
00474A4B|jz      short loc_474A55
00474A4D|mov     edx, [esi]
00474A4F|push    1
00474A51|mov     ecx, esi
00474A53|call    dword ptr [edx]
00474A55|mov     eax, dword ptr [esp+434C4h+var_4349C]
00474A59|mov     ecx, [ebp+68h]
00474A5C|mov     edx, [ecx+7Ch]
00474A5F|inc     eax
00474A60|add     edi, 220h
00474A66|cmp     eax, edx
00474A68|mov     dword ptr [esp+434C4h+var_4349C], eax
00474A6C|jl      loc_474970
00474A72|mov     edx, [ebp+68h]
00474A75|mov     esi, dword_86C708
00474A7B|push    edx
00474A7C|lea     eax, [esp+434C8h+var_43410]
00474A83|call    sub_572280
00474A88|mov     ecx, dword_8F36A0
00474A8E|test    ecx, ecx
00474A90|jz      short loc_474AA2
00474A92|mov     eax, [ecx]
00474A94|push    1
00474A96|call    dword ptr [eax]
00474A98|mov     dword_8F36A0, 0
00474AA2|call    sub_491B30
00474AA7|cmp     [esp+434C4h+var_43480], 10h
00474AAC|mov     byte ptr [ebp+6Ch], 1
00474AB0|jb      short loc_474ABF
00474AB2|mov     ecx, [esp+434C4h+Block]
00474AB6|push    ecx; Block
00474AB7|call    j__free
00474ABC|add     esp, 4
00474ABF|mov     al, 1
00474AC1|jmp     loc_474443
