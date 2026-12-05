0045CCB0|push    0FFFFFFFFh
0045CCB2|mov     eax, large fs:0
0045CCB8|push    offset loc_7A6456
0045CCBD|push    eax
0045CCBE|mov     large fs:0, esp
0045CCC5|sub     esp, 420h
0045CCCB|push    ebx
0045CCCC|mov     ebx, [esp+430h+arg_0]
0045CCD3|mov     eax, [ebx+0Ch]
0045CCD6|test    eax, eax
0045CCD8|push    ebp
0045CCD9|push    esi
0045CCDA|push    edi
0045CCDB|mov     ebp, ecx
0045CCDD|jz      short loc_45CCEA
0045CCDF|mov     ecx, eax
0045CCE1|mov     eax, [ecx]
0045CCE3|call    dword ptr [eax+1Ch]
0045CCE6|mov     edi, eax
0045CCE8|jmp     short loc_45CCEC
0045CCEA|xor     edi, edi
0045CCEC|mov     ecx, [ebx+10h]
0045CCEF|cmp     ecx, 12345604h
0045CCF5|jnz     def_45CD1C; jumptable 0045CD1C default case, cases 258,259
0045CCFB|cmp     edi, 5000h
0045CD01|ja      loc_45CF20
0045CD07|jz      loc_45CF12
0045CD0D|lea     eax, [edi-100h]; switch 7 cases
0045CD13|cmp     eax, 6
0045CD16|ja      def_45CD1C; jumptable 0045CD1C default case, cases 258,259
0045CD1C|jmp     ds:jpt_45CD1C[eax*4]; switch jump
0045CD23|mov     al, [ebp+88h]; jumptable 0045CD1C case 262
0045CD29|test    al, al
0045CD2B|setz    cl
0045CD2E|mov     esi, ebp
0045CD30|mov     [ebp+88h], cl
0045CD36|call    sub_45C810
0045CD3B|mov     eax, ebp
0045CD3D|call    sub_45C970
0045CD42|xor     eax, eax
0045CD44|jmp     loc_45D010
0045CD49|mov     al, [ebp+0C4h]; jumptable 0045CD1C case 256
0045CD4F|test    al, al
0045CD51|jz      short loc_45CD5A
0045CD53|mov     esi, ebp
0045CD55|call    sub_45EF80
0045CD5A|lea     edi, [ebp+0B0h]
0045CD60|mov     ecx, edi
0045CD62|call    sub_45F0A0
0045CD67|test    al, al
0045CD69|jz      loc_45CDF4
0045CD6F|push    0; int
0045CD71|push    ebp; int
0045CD72|call    sub_45DDF0
0045CD77|mov     ecx, edi
0045CD79|call    sub_45F0A0
0045CD7E|test    al, al
0045CD80|jz      short loc_45CDF4
0045CD82|sub     esp, 1Ch
0045CD85|mov     ecx, esp
0045CD87|mov     [esp+458h+var_42C], esp
0045CD8B|push    offset a361143YourSear; "[[361143]]Your search string was not fo"...
0045CD90|call    sub_401DF0
0045CD95|mov     edx, dword_8E2934
0045CD9B|push    edx; int
0045CD9C|lea     edi, [esp+45Ch+var_428]
0045CDA0|call    Locale_TranslateString
0045CDA5|mov     [esp+43Ch+var_4], 0
0045CDB0|cmp     [esp+43Ch+var_410], 10h
0045CDB5|mov     eax, [esp+43Ch+var_424]
0045CDB9|jnb     short loc_45CDBF
0045CDBB|lea     eax, [esp+43Ch+var_424]
0045CDBF|mov     ecx, dword_9141C4
0045CDC5|push    0
0045CDC7|push    offset off_80A0A0; "List"
0045CDCC|push    offset sub_480220
0045CDD1|push    1002h
0045CDD6|push    eax
0045CDD7|push    offset aEditoriniOkmsg_0; "EditorIni/OkMsgBox.ini"
0045CDDC|call    sub_6DAA60
0045CDE1|add     esp, 18h
0045CDE4|lea     ecx, [esp+43Ch+var_428]; void *
0045CDE8|call    sub_4018E0
0045CDED|xor     eax, eax
0045CDEF|jmp     loc_45D010
0045CDF4|mov     esi, [ebp+0C0h]
0045CDFA|mov     ecx, edi
0045CDFC|call    sub_45F070
0045CE01|cmp     esi, eax
0045CE03|jb      loc_45CEAE
0045CE09|sub     esp, 1Ch
0045CE0C|mov     ecx, esp
0045CE0E|mov     [esp+458h+var_42C], esp
0045CE12|push    offset a371030NoMoreRe; "[[371030]]No more results. Click \"Find"...
0045CE17|call    sub_401DF0
0045CE1C|mov     eax, dword_8E2934
0045CE21|push    eax; int
0045CE22|lea     edi, [esp+45Ch+var_428]
0045CE26|call    Locale_TranslateString
0045CE2B|mov     [esp+43Ch+var_4], 1
0045CE36|cmp     [esp+43Ch+var_410], 10h
0045CE3B|mov     eax, [esp+43Ch+var_424]
0045CE3F|jnb     short loc_45CE45
0045CE41|lea     eax, [esp+43Ch+var_424]
0045CE45|mov     ecx, dword_9141C4
0045CE4B|push    0
0045CE4D|push    offset off_80A0A0; "List"
0045CE52|push    offset sub_480220
0045CE57|push    1002h
0045CE5C|push    eax
0045CE5D|push    offset aEditoriniOkmsg_0; "EditorIni/OkMsgBox.ini"
0045CE62|call    sub_6DAA60
0045CE67|mov     eax, [ebp+0C0h]
0045CE6D|add     esp, 18h
0045CE70|test    eax, eax
0045CE72|jbe     short loc_45CE94
0045CE74|mov     ecx, [ebp+0B4h]
0045CE7A|imul    eax, 1Ch
0045CE7D|lea     esi, [eax+ecx-1Ch]
0045CE81|sub     esp, 1Ch
0045CE84|mov     edi, esp
0045CE86|mov     ecx, 7
0045CE8B|mov     eax, ebp
0045CE8D|rep movsd
0045CE8F|call    sub_45D370
0045CE94|lea     ecx, [esp+43Ch+var_428]; void *
0045CE98|mov     dword ptr [ebp+0C0h], 0
0045CEA2|call    sub_4018E0
0045CEA7|xor     eax, eax
0045CEA9|jmp     loc_45D010
0045CEAE|test    esi, esi
0045CEB0|jbe     short loc_45CED2
0045CEB2|mov     edx, [ebp+0B4h]
0045CEB8|imul    esi, 1Ch
0045CEBB|sub     esp, 1Ch
0045CEBE|lea     esi, [esi+edx-1Ch]
0045CEC2|mov     edi, esp
0045CEC4|mov     ecx, 7
0045CEC9|mov     eax, ebp
0045CECB|rep movsd
0045CECD|call    sub_45D370
0045CED2|mov     esi, [ebp+0C0h]
0045CED8|mov     edx, [ebp+0B4h]
0045CEDE|imul    esi, 1Ch
0045CEE1|sub     esp, 1Ch
0045CEE4|add     esi, edx
0045CEE6|mov     edi, esp
0045CEE8|mov     ecx, 7
0045CEED|mov     eax, ebp
0045CEEF|rep movsd
0045CEF1|call    sub_45D200
0045CEF6|inc     dword ptr [ebp+0C0h]
0045CEFC|xor     eax, eax
0045CEFE|jmp     loc_45D010
0045CF03|push    1; jumptable 0045CD1C case 257
0045CF05|push    ebp
0045CF06|call    sub_45DDF0
0045CF0B|xor     eax, eax
0045CF0D|jmp     loc_45D010
0045CF12|mov     eax, ebp
0045CF14|call    sub_45D060
0045CF19|xor     eax, eax
0045CF1B|jmp     loc_45D010
0045CF20|mov     eax, edi
0045CF22|sub     eax, 21001h
0045CF27|jz      short loc_45CF7A
0045CF29|dec     eax
0045CF2A|jz      short loc_45CF61
0045CF2C|dec     eax
0045CF2D|jnz     short def_45CD1C; jumptable 0045CD1C default case, cases 258,259
0045CF2F|mov     eax, [ebp+68h]
0045CF32|mov     edi, 2
0045CF37|cmp     eax, edi
0045CF39|jz      short loc_45CF5A
0045CF3B|mov     esi, ebp
0045CF3D|call    sub_45C810
0045CF42|lea     eax, [ebp+6Ch]
0045CF45|push    eax
0045CF46|mov     edx, offset hwnd
0045CF4B|mov     [ebp+68h], edi
0045CF4E|call    sub_403830
0045CF53|mov     eax, ebp
0045CF55|call    sub_45C970
0045CF5A|xor     eax, eax
0045CF5C|jmp     loc_45D010
0045CF61|mov     eax, [ebp+68h]
0045CF64|mov     edi, 3
0045CF69|cmp     eax, edi
0045CF6B|jz      short loc_45CF5A
0045CF6D|mov     esi, ebp
0045CF6F|call    sub_45C810
0045CF74|lea     ecx, [ebp+6Ch]
0045CF77|push    ecx
0045CF78|jmp     short loc_45CF46
0045CF7A|mov     eax, [ebp+68h]
0045CF7D|mov     edi, 1
0045CF82|cmp     eax, edi
0045CF84|jz      short loc_45CF5A
0045CF86|mov     esi, ebp
0045CF88|call    sub_45C810
0045CF8D|lea     edx, [ebp+6Ch]
0045CF90|push    edx
0045CF91|jmp     short loc_45CF46
0045CF93|cmp     ecx, 2BABDE1h; jumptable 0045CD1C default case, cases 258,259
0045CF99|jnz     short def_45CFBC; jumptable 0045CFBC default case
0045CF9B|mov     ecx, off_80DB8C; "CUITextW"
0045CFA1|mov     eax, [ebp+0]
0045CFA4|push    ecx
0045CFA5|push    edi
0045CFA6|mov     ecx, ebp
0045CFA8|call    dword ptr [eax+7Ch]
0045CFAB|mov     esi, eax
0045CFAD|test    esi, esi
0045CFAF|jz      short def_45CFBC; jumptable 0045CFBC default case
0045CFB1|lea     eax, [edi-200h]; switch 5 cases
0045CFB7|cmp     eax, 4
0045CFBA|ja      short def_45CFBC; jumptable 0045CFBC default case
0045CFBC|jmp     ds:jpt_45CFBC[eax*4]; switch jump
0045CFC3|mov     esi, ebp; jumptable 0045CD1C cases 260,261
0045CFC5|call    sub_45C810
0045CFCA|xor     eax, eax
0045CFCC|jmp     short loc_45D010
0045CFCE|push    400h; jumptable 0045CFBC cases 514-516
0045CFD3|lea     edx, [esp+440h+var_40C]
0045CFD7|push    edx
0045CFD8|mov     edi, esi
0045CFDA|call    sub_6DFC10
0045CFDF|mov     edi, [esi+0E8h]
0045CFE5|lea     eax, [ebp+6Ch]
0045CFE8|push    eax
0045CFE9|lea     edx, [esp+440h+var_40C]
0045CFED|call    sub_403830
0045CFF2|mov     eax, ebp
0045CFF4|call    sub_45C970
0045CFF9|push    0
0045CFFB|push    1
0045CFFD|mov     eax, edi
0045CFFF|call    sub_6DED30
0045D004|xor     eax, eax
0045D006|jmp     short loc_45D010
0045D008|push    ebx; jumptable 0045CFBC default case
0045D009|mov     ecx, ebp
0045D00B|call    sub_6DBEE0
0045D010|mov     ecx, [esp+43Ch+var_C]
0045D017|pop     edi
0045D018|pop     esi
0045D019|pop     ebp
0045D01A|mov     large fs:0, ecx
0045D021|pop     ebx
0045D022|add     esp, 42Ch
0045D028|retn    4
