0065FA20|push    0FFFFFFFFh
0065FA22|push    offset SEH_65FA20
0065FA27|mov     eax, large fs:0
0065FA2D|push    eax
0065FA2E|mov     eax, 1028h
0065FA33|mov     large fs:0, esp
0065FA3A|call    __alloca_probe
0065FA3F|mov     eax, dword_913E58
0065FA44|test    eax, eax
0065FA46|push    ebx
0065FA47|push    ebp
0065FA48|push    esi
0065FA49|push    edi
0065FA4A|mov     esi, ecx
0065FA4C|jz      loc_65FDA1
0065FA52|mov     edi, [esp+1044h+arg_0]
0065FA59|cmp     dword ptr [edi+10h], 12345604h
0065FA60|jnz     loc_65FDF2
0065FA66|mov     ecx, [edi+0Ch]
0065FA69|mov     eax, [ecx]
0065FA6B|call    dword ptr [eax+1Ch]
0065FA6E|sub     eax, 1001h
0065FA73|jz      loc_65FDA5
0065FA79|dec     eax
0065FA7A|jnz     loc_65FDF2
0065FA80|call    sub_660120
0065FA85|test    al, al
0065FA87|jz      loc_65FDA1
0065FA8D|mov     eax, off_80DB8C; "CUITextW"
0065FA92|mov     edx, [esi]
0065FA94|push    eax
0065FA95|push    1101h
0065FA9A|mov     ecx, esi
0065FA9C|call    dword ptr [edx+7Ch]
0065FA9F|mov     edx, [esi]
0065FAA1|mov     edi, eax
0065FAA3|mov     eax, off_80DB8C; "CUITextW"
0065FAA8|push    eax
0065FAA9|push    1102h
0065FAAE|mov     ecx, esi
0065FAB0|call    dword ptr [edx+7Ch]
0065FAB3|mov     edx, [esi]
0065FAB5|mov     ebp, eax
0065FAB7|mov     eax, off_80DB8C; "CUITextW"
0065FABC|push    eax
0065FABD|push    1103h
0065FAC2|mov     ecx, esi
0065FAC4|call    dword ptr [edx+7Ch]
0065FAC7|mov     edx, [esi]
0065FAC9|mov     ebx, eax
0065FACB|mov     eax, off_80DB8C; "CUITextW"
0065FAD0|push    eax
0065FAD1|push    1104h
0065FAD6|mov     ecx, esi
0065FAD8|call    dword ptr [edx+7Ch]
0065FADB|push    400h
0065FAE0|lea     ecx, [esp+1048h+var_100C]
0065FAE4|mov     esi, eax
0065FAE6|push    ecx
0065FAE7|mov     [esp+104Ch+var_1030], esi
0065FAEB|call    sub_6DFC10
0065FAF0|mov     al, [esp+1044h+var_100C]
0065FAF4|test    al, al
0065FAF6|jnz     short loc_65FB0B
0065FAF8|mov     ecx, dword_903B04
0065FAFE|mov     edx, [ecx]
0065FB00|push    edi
0065FB01|call    dword ptr [edx+78h]
0065FB04|xor     eax, eax
0065FB06|jmp     loc_65FDFA
0065FB0B|push    400h
0065FB10|lea     eax, [esp+1048h+var_C0C]
0065FB17|push    eax
0065FB18|mov     edi, ebp
0065FB1A|call    sub_6DFC10
0065FB1F|mov     al, byte ptr [esp+1044h+var_C0C]
0065FB26|test    al, al
0065FB28|jnz     short loc_65FB3D
0065FB2A|mov     ecx, dword_903B04
0065FB30|mov     edx, [ecx]
0065FB32|push    ebp
0065FB33|call    dword ptr [edx+78h]
0065FB36|xor     eax, eax
0065FB38|jmp     loc_65FDFA
0065FB3D|push    400h
0065FB42|lea     eax, [esp+1048h+var_80C]
0065FB49|push    eax
0065FB4A|mov     edi, ebx
0065FB4C|call    sub_6DFC10
0065FB51|mov     al, byte ptr [esp+1044h+var_80C]
0065FB58|test    al, al
0065FB5A|jnz     short loc_65FB6F
0065FB5C|mov     ecx, dword_903B04
0065FB62|mov     edx, [ecx]
0065FB64|push    ebx
0065FB65|call    dword ptr [edx+78h]
0065FB68|xor     eax, eax
0065FB6A|jmp     loc_65FDFA
0065FB6F|push    400h
0065FB74|lea     eax, [esp+1048h+var_40C]
0065FB7B|push    eax
0065FB7C|mov     edi, esi
0065FB7E|call    sub_6DFC10
0065FB83|mov     al, byte ptr [esp+1044h+var_40C]
0065FB8A|test    al, al
0065FB8C|jnz     short loc_65FBA1
0065FB8E|mov     ecx, dword_903B04
0065FB94|mov     edx, [ecx]
0065FB96|push    esi
0065FB97|call    dword ptr [edx+78h]
0065FB9A|xor     eax, eax
0065FB9C|jmp     loc_65FDFA
0065FBA1|lea     eax, [esp+1044h+var_40C]
0065FBA8|push    eax; int
0065FBA9|lea     ecx, [esp+1048h+var_80C]
0065FBB0|push    ecx; int
0065FBB1|call    sub_6B8370
0065FBB6|add     esp, 8
0065FBB9|test    ax, ax
0065FBBC|jz      loc_65FC65
0065FBC2|push    0
0065FBC4|push    offset off_80A0A0; "List"
0065FBC9|push    0
0065FBCB|push    29Ah
0065FBD0|sub     esp, 1Ch
0065FBD3|mov     ecx, esp
0065FBD5|mov     dword ptr [esp+1070h+var_102C], esp
0065FBD9|push    offset a28999199TheTwo; "[[28999199]]The two passwords don't mat"...
0065FBDE|call    sub_401DF0
0065FBE3|mov     edx, dword_8E2934
0065FBE9|push    edx; int
0065FBEA|lea     edi, [esp+1074h+var_1028]
0065FBEE|call    Locale_TranslateString
0065FBF3|mov     [esp+1054h+var_4], 1
0065FBFE|cmp     dword ptr [eax+18h], 10h
0065FC02|jb      short loc_65FC09
0065FC04|mov     eax, [eax+4]
0065FC07|jmp     short loc_65FC0C
0065FC09|add     eax, 4
0065FC0C|mov     ecx, dword_9141C4
0065FC12|push    eax
0065FC13|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0065FC18|call    sub_6DAA60
0065FC1D|add     esp, 18h
0065FC20|lea     ecx, [esp+1044h+var_1028]; void *
0065FC24|mov     [esp+1044h+var_4], 0FFFFFFFFh
0065FC2F|call    sub_4018E0
0065FC34|push    1
0065FC36|push    offset word_7D8748
0065FC3B|mov     esi, ebx
0065FC3D|call    sub_6DEB30
0065FC42|mov     esi, [esp+1044h+var_1030]
0065FC46|push    1
0065FC48|push    offset word_7D8748
0065FC4D|call    sub_6DEB30
0065FC52|mov     ecx, dword_903B04
0065FC58|mov     eax, [ecx]
0065FC5A|push    ebx
0065FC5B|call    dword ptr [eax+78h]
0065FC5E|xor     eax, eax
0065FC60|jmp     loc_65FDFA
0065FC65|sub     esp, 1Ch
0065FC68|lea     edx, [esp+1060h+var_80C]
0065FC6F|mov     ecx, esp
0065FC71|mov     dword ptr [esp+1060h+var_102C], esp
0065FC75|push    edx; int
0065FC76|call    sub_401DF0
0065FC7B|sub     esp, 1Ch
0065FC7E|mov     [esp+107Ch+var_4], 2
0065FC89|lea     eax, [esp+107Ch+var_C0C]
0065FC90|mov     ecx, esp
0065FC92|mov     [esp+107Ch+var_1030], esp
0065FC96|push    eax; int
0065FC97|call    sub_401DF0
0065FC9C|sub     esp, 1Ch
0065FC9F|mov     byte ptr [esp+1098h+var_4], 3
0065FCA7|lea     edx, [esp+1098h+var_100C]
0065FCAE|mov     ecx, esp
0065FCB0|mov     [esp+1098h+var_1034], esp
0065FCB4|push    edx
0065FCB5|call    sub_401DF0
0065FCBA|or      esi, 0FFFFFFFFh
0065FCBD|mov     [esp+1098h+var_4], esi
0065FCC4|call    sub_65FE20
0065FCC9|test    al, al
0065FCCB|jz      loc_65FDA1
0065FCD1|push    28h ; '('; Size
0065FCD3|call    ??2@YAPAXI@Z; operator new(uint)
0065FCD8|add     esp, 4
0065FCDB|mov     [esp+1044h+var_1034], eax
0065FCDF|test    eax, eax
0065FCE1|mov     [esp+1044h+var_4], 4
0065FCEC|jz      short loc_65FD09
0065FCEE|mov     ecx, dword_913BEC
0065FCF4|push    0
0065FCF6|push    ecx
0065FCF7|push    80h
0065FCFC|push    20h ; ' '
0065FCFE|mov     edi, eax
0065FD00|call    sub_6AD3C0
0065FD05|mov     edi, eax
0065FD07|jmp     short loc_65FD0B
0065FD09|xor     edi, edi
0065FD0B|push    edi
0065FD0C|mov     ecx, offset aVxsettingsIni; "vxSettings.ini"
0065FD11|mov     [esp+1048h+var_4], esi
0065FD18|call    sub_6AD860
0065FD1D|lea     edx, [esp+1044h+var_100C]
0065FD21|push    edx
0065FD22|push    offset aOnlinebattle_0; "OnlineBattle"
0065FD27|mov     ebx, offset aLastemail; "LastEmail"
0065FD2C|call    sub_6AE140
0065FD31|lea     eax, [esp+1044h+var_C0C]
0065FD38|push    eax
0065FD39|push    offset aOnlinebattle_0; "OnlineBattle"
0065FD3E|mov     ebx, offset aLastusername; "LastUsername"
0065FD43|call    sub_6AE140
0065FD48|push    edi
0065FD49|mov     ecx, offset aVxsettingsIni; "vxSettings.ini"
0065FD4E|call    sub_6ADBC0
0065FD53|test    edi, edi
0065FD55|jz      short loc_65FD65
0065FD57|call    sub_6AD4A0
0065FD5C|push    edi; Block
0065FD5D|call    j__free
0065FD62|add     esp, 4
0065FD65|push    6Ch ; 'l'; Size
0065FD67|call    ??2@YAPAXI@Z; operator new(uint)
0065FD6C|add     esp, 4
0065FD6F|mov     [esp+1044h+var_1034], eax
0065FD73|test    eax, eax
0065FD75|mov     [esp+1044h+var_4], 5
0065FD80|jz      short loc_65FD8C
0065FD82|push    1
0065FD84|push    eax
0065FD85|call    sub_65EDD0
0065FD8A|jmp     short loc_65FD8E
0065FD8C|xor     eax, eax
0065FD8E|mov     [esp+1044h+var_4], esi
0065FD95|mov     edi, eax
0065FD97|mov     eax, dword_903B0C
0065FD9C|call    sub_653720
0065FDA1|xor     eax, eax
0065FDA3|jmp     short loc_65FDFA
0065FDA5|call    sub_660120
0065FDAA|test    al, al
0065FDAC|jz      short loc_65FDA1
0065FDAE|push    6Ch ; 'l'; Size
0065FDB0|call    ??2@YAPAXI@Z; operator new(uint)
0065FDB5|add     esp, 4
0065FDB8|mov     [esp+1044h+var_1034], eax
0065FDBC|test    eax, eax
0065FDBE|mov     [esp+1044h+var_4], 0
0065FDC9|jz      short loc_65FDD5
0065FDCB|push    1
0065FDCD|push    eax
0065FDCE|call    sub_65EDD0
0065FDD3|jmp     short loc_65FDD7
0065FDD5|xor     eax, eax
0065FDD7|mov     [esp+1044h+var_4], 0FFFFFFFFh
0065FDE2|mov     edi, eax
0065FDE4|mov     eax, dword_903B0C
0065FDE9|call    sub_653720
0065FDEE|xor     eax, eax
0065FDF0|jmp     short loc_65FDFA
0065FDF2|push    edi
0065FDF3|mov     ecx, esi
0065FDF5|call    sub_6DBEE0
0065FDFA|mov     ecx, [esp+1044h+var_C]
0065FE01|pop     edi
0065FE02|pop     esi
0065FE03|pop     ebp
0065FE04|mov     large fs:0, ecx
0065FE0B|pop     ebx
0065FE0C|add     esp, 1034h
0065FE12|retn    4
