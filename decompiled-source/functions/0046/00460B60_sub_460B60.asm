00460B60|push    0FFFFFFFFh
00460B62|mov     eax, large fs:0
00460B68|push    offset loc_7A6427
00460B6D|push    eax
00460B6E|mov     large fs:0, esp
00460B75|sub     esp, 45Ch
00460B7B|push    ebx
00460B7C|push    ebp
00460B7D|push    esi
00460B7E|mov     esi, [esp+474h+arg_0]
00460B85|mov     eax, [esi+10h]
00460B88|cmp     eax, 10h
00460B8B|push    edi
00460B8C|mov     edi, ecx
00460B8E|jnz     short loc_460BA0
00460B90|mov     eax, [esi+14h]
00460B93|push    eax
00460B94|call    sub_461610
00460B99|xor     eax, eax
00460B9B|jmp     loc_460EEF
00460BA0|cmp     eax, 12345604h
00460BA5|jnz     loc_460EE7
00460BAB|mov     ecx, off_80DA7C; "CUISList"
00460BB1|mov     eax, [edi+98h]
00460BB7|mov     edx, [edi]
00460BB9|push    ecx
00460BBA|or      eax, 1
00460BBD|push    eax
00460BBE|mov     ecx, edi
00460BC0|call    dword ptr [edx+7Ch]
00460BC3|mov     ebp, eax
00460BC5|xor     edx, edx
00460BC7|cmp     ebp, edx
00460BC9|jz      loc_460EE7
00460BCF|mov     eax, [edi+98h]
00460BD5|mov     ecx, [esi+14h]
00460BD8|mov     ebx, eax
00460BDA|or      ebx, 7001h
00460BE0|cmp     ecx, ebx
00460BE2|jnz     loc_460CB9
00460BE8|mov     eax, 0Fh
00460BED|mov     [esp+478h+var_448], eax
00460BF1|mov     [esp+478h+var_44C], edx
00460BF5|mov     [esp+478h+var_45C], dl
00460BF9|mov     [esp+478h+var_4], edx
00460C00|mov     [esp+478h+var_42C], eax
00460C04|mov     [esp+478h+var_430], edx
00460C08|mov     [esp+478h+var_440], dl
00460C0C|lea     edx, [esp+478h+var_444]
00460C10|push    edx
00460C11|mov     ecx, edi
00460C13|lea     ebx, [esp+47Ch+var_428]
00460C17|mov     byte ptr [esp+47Ch+var_4], 1
00460C1F|call    sub_487980
00460C24|add     esp, 4
00460C27|push    0FFFFFFFFh
00460C29|push    0
00460C2B|push    eax; int
00460C2C|lea     ecx, [esp+484h+var_460]
00460C30|mov     byte ptr [esp+484h+var_4], 2
00460C38|call    sub_4019A0
00460C3D|mov     ecx, ebx; void *
00460C3F|mov     byte ptr [esp+478h+var_4], 1
00460C47|call    sub_4018E0
00460C4C|lea     eax, [esp+478h+var_468]
00460C50|push    eax; int
00460C51|lea     ecx, [esp+47Ch+var_464]
00460C55|push    ecx; int
00460C56|sub     esp, 1Ch
00460C59|lea     edx, [esp+49Ch+var_460]
00460C5D|mov     esi, esp
00460C5F|mov     [esp+49Ch+var_468], esp
00460C63|push    edx
00460C64|mov     ecx, offset aPacksScn; "packs/scn/"
00460C69|call    sub_409020
00460C6E|add     esp, 4
00460C71|call    sub_49AE40
00460C76|add     esp, 8
00460C79|lea     eax, [esp+494h+var_444]
00460C7D|mov     ecx, esp
00460C7F|mov     [esp+494h+var_468], esp
00460C83|push    eax
00460C84|call    sub_4018B0
00460C89|mov     ecx, [esp+494h+var_464]
00460C8D|push    ecx; int
00460C8E|call    sub_460990
00460C93|mov     edx, [edi]
00460C95|add     esp, 20h
00460C98|mov     ecx, edi
00460C9A|call    dword ptr [edx+9Ch]
00460CA0|lea     ecx, [esp+478h+var_444]; void *
00460CA4|call    sub_4018E0
00460CA9|lea     ecx, [esp+478h+var_460]; void *
00460CAD|call    sub_4018E0
00460CB2|xor     eax, eax
00460CB4|jmp     loc_460EEF
00460CB9|mov     ebx, eax
00460CBB|or      ebx, 7005h
00460CC1|cmp     ecx, ebx
00460CC3|jnz     short loc_460CEA
00460CC5|push    1
00460CC7|push    offset aBfhp; "bfhp"
00460CCC|push    offset aAdventures; "adventures/"
00460CD1|call    sub_49AD00
00460CD6|mov     eax, [edi]
00460CD8|add     esp, 0Ch
00460CDB|mov     ecx, edi
00460CDD|call    dword ptr [eax+9Ch]
00460CE3|xor     eax, eax
00460CE5|jmp     loc_460EEF
00460CEA|mov     ebx, eax
00460CEC|or      ebx, 7006h
00460CF2|cmp     ecx, ebx
00460CF4|jnz     short loc_460D1A
00460CF6|push    edx
00460CF7|push    offset aBfhp; "bfhp"
00460CFC|push    offset aScenarios; "scenarios/"
00460D01|call    sub_49AD00
00460D06|mov     edx, [edi]
00460D08|add     esp, 0Ch
00460D0B|mov     ecx, edi
00460D0D|call    dword ptr [edx+9Ch]
00460D13|xor     eax, eax
00460D15|jmp     loc_460EEF
00460D1A|mov     ebx, eax
00460D1C|or      ebx, 7003h
00460D22|cmp     ecx, ebx
00460D24|jnz     short loc_460D38
00460D26|mov     eax, [ebp+70h]
00460D29|push    eax
00460D2A|mov     ecx, edi
00460D2C|call    sub_461610
00460D31|xor     eax, eax
00460D33|jmp     loc_460EEF
00460D38|or      eax, 7004h
00460D3D|cmp     ecx, eax
00460D3F|jnz     loc_460EE7
00460D45|mov     esi, [ebp+70h]
00460D48|cmp     esi, [ebp+5Ch]
00460D4B|jb      short loc_460DBC
00460D4D|push    edx
00460D4E|push    offset off_80A0A0; "List"
00460D53|push    edx
00460D54|push    1002h
00460D59|sub     esp, 1Ch
00460D5C|mov     ecx, esp
00460D5E|mov     [esp+4A4h+var_468], esp
00460D62|push    offset a407004SelectMa; "[[407004]]Select map to delete.[[]]"
00460D67|call    sub_401DF0
00460D6C|mov     ecx, dword_8E2934
00460D72|push    ecx; int
00460D73|lea     edi, [esp+4A8h+var_428]
00460D7A|call    Locale_TranslateString
00460D7F|mov     [esp+488h+var_4], 3
00460D8A|cmp     dword ptr [eax+18h], 10h
00460D8E|jb      short loc_460D95
00460D90|mov     eax, [eax+4]
00460D93|jmp     short loc_460D98
00460D95|add     eax, 4
00460D98|mov     ecx, dword_9141C4
00460D9E|push    eax
00460D9F|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
00460DA4|call    sub_6DAA60
00460DA9|add     esp, 18h
00460DAC|lea     ecx, [esp+478h+var_428]; void *
00460DB0|call    sub_4018E0
00460DB5|xor     eax, eax
00460DB7|jmp     loc_460EEF
00460DBC|mov     eax, [ebp+98h]
00460DC2|lea     edx, [esi+esi*4]
00460DC5|mov     ebx, [eax+edx*4+10h]
00460DC9|mov     eax, dword_8F3730
00460DCE|add     eax, 0A8h
00460DD3|mov     ecx, ebx
00460DD5|call    sub_422E50
00460DDA|test    al, al
00460DDC|jz      short loc_460E4C
00460DDE|push    0
00460DE0|push    offset off_80A0A0; "List"
00460DE5|push    0
00460DE7|push    1002h
00460DEC|sub     esp, 1Ch
00460DEF|mov     ecx, esp
00460DF1|mov     [esp+4A4h+var_468], esp
00460DF5|push    offset a411000CanTDele; "[[411000]]Can't delete current map.[[]]"
00460DFA|call    sub_401DF0
00460DFF|mov     ecx, dword_8E2934
00460E05|push    ecx; int
00460E06|lea     edi, [esp+4A8h+var_460]
00460E0A|call    Locale_TranslateString
00460E0F|mov     [esp+488h+var_4], 4
00460E1A|cmp     dword ptr [eax+18h], 10h
00460E1E|jb      short loc_460E25
00460E20|mov     eax, [eax+4]
00460E23|jmp     short loc_460E28
00460E25|add     eax, 4
00460E28|mov     ecx, dword_9141C4
00460E2E|push    eax
00460E2F|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
00460E34|call    sub_6DAA60
00460E39|add     esp, 18h
00460E3C|lea     ecx, [esp+478h+var_460]; void *
00460E40|call    sub_4018E0
00460E45|xor     eax, eax
00460E47|jmp     loc_460EEF
00460E4C|mov     eax, dword_8F3730
00460E51|add     eax, 0C4h
00460E56|mov     ecx, ebx
00460E58|call    sub_422E50
00460E5D|test    al, al
00460E5F|jz      short loc_460E91
00460E61|mov     ecx, [ebp+5Ch]
00460E64|lea     eax, [esi+1]
00460E67|cmp     eax, ecx
00460E69|dec     esi
00460E6A|jnb     short loc_460E6E
00460E6C|mov     esi, eax
00460E6E|mov     eax, [ebp+98h]
00460E74|push    0FFFFFFFFh
00460E76|lea     edx, [esi+esi*4]
00460E79|mov     ecx, [eax+edx*4+10h]
00460E7D|push    0
00460E7F|push    ecx
00460E80|mov     ecx, dword_8F3730
00460E86|add     ecx, 0C4h
00460E8C|call    sub_4019A0
00460E91|mov     eax, offset aCurrentgameMap_0; "CurrentGame/Maps/"
00460E96|lea     edx, [esp+478h+var_40C]
00460E9A|call    sub_6B8320
00460E9F|cmp     dword ptr [ebx+18h], 10h
00460EA3|jb      short loc_460EAA
00460EA5|mov     eax, [ebx+4]
00460EA8|jmp     short loc_460EAD
00460EAA|lea     eax, [ebx+4]
00460EAD|lea     ecx, [esp+478h+var_40C]
00460EB1|call    sub_6B8340
00460EB6|mov     edx, [esp+478h+var_468]
00460EBA|push    0FFFFFFFFh
00460EBC|push    0
00460EBE|push    edx
00460EBF|lea     eax, [esp+484h+var_40C]
00460EC3|push    eax
00460EC4|call    sub_6A2B90
00460EC9|add     esp, 10h
00460ECC|test    eax, eax
00460ECE|jnz     short loc_460ED9
00460ED0|lea     edx, [esp+478h+var_40C]
00460ED4|call    sub_6A2960
00460ED9|mov     edx, [edi]
00460EDB|mov     ecx, edi
00460EDD|call    dword ptr [edx+9Ch]
00460EE3|xor     eax, eax
00460EE5|jmp     short loc_460EEF
00460EE7|mov     ecx, edi
00460EE9|push    esi
00460EEA|call    sub_45ACD0
00460EEF|mov     ecx, [esp+478h+var_C]
00460EF6|pop     edi
00460EF7|pop     esi
00460EF8|pop     ebp
00460EF9|mov     large fs:0, ecx
00460F00|pop     ebx
00460F01|add     esp, 468h
00460F07|retn    4
