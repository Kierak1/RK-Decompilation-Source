00713B70|mov     eax, 1124h
00713B75|call    __alloca_probe
00713B7A|push    ebx
00713B7B|push    ebp
00713B7C|mov     ebp, [esp+112Ch+Str]
00713B83|push    edi
00713B84|mov     edi, [esi]
00713B86|push    1000h; int
00713B8B|lea     ebx, [esp+1134h+String]
00713B92|mov     eax, offset aBm; "\\bm\\"
00713B97|mov     ecx, ebp; Str
00713B99|mov     [esp+1134h+var_1118], edi
00713B9D|call    sub_71DF40
00713BA2|add     esp, 4
00713BA5|test    eax, eax
00713BA7|jnz     loc_713C50
00713BAD|mov     edi, [esi]
00713BAF|push    100h; Count
00713BB4|push    offset aUnexpectedData; "Unexpected data was received from the s"...
00713BB9|push    edi; Destination
00713BBA|call    _strncpy
00713BBF|lea     eax, [edi+4AAh]
00713BC5|push    eax
00713BC6|mov     ebx, 100h
00713BCB|mov     eax, edi
00713BCD|mov     byte ptr [edi+0FFh], 0
00713BD4|call    sub_71DE20
00713BD9|mov     eax, 1
00713BDE|mov     [edi+434h], eax
00713BE4|mov     edi, [esi]
00713BE6|mov     ebx, [edi+1C0h]
00713BEC|mov     ebp, [edi+1C4h]
00713BF2|add     esp, 10h
00713BF5|test    ebx, ebx
00713BF7|mov     [edi+438h], eax
00713BFD|jz      loc_7141D0
00713C03|push    10h; Size
00713C05|call    _malloc
00713C0A|add     esp, 4
00713C0D|test    eax, eax
00713C0F|jz      short loc_713C30
00713C11|mov     dword ptr [eax], 3
00713C17|mov     dword ptr [eax+0Ch], 1
00713C1E|mov     ecx, [edi+434h]
00713C24|add     edi, 4AAh
00713C2A|mov     [eax+4], ecx
00713C2D|mov     [eax+8], edi
00713C30|push    1
00713C32|push    0
00713C34|push    eax
00713C35|push    ebp
00713C36|push    ebx
00713C37|mov     edi, esi
00713C39|call    sub_714C90
00713C3E|add     esp, 14h
00713C41|pop     edi
00713C42|pop     ebp
00713C43|mov     eax, 3
00713C48|pop     ebx
00713C49|add     esp, 1124h
00713C4F|retn
00713C50|lea     edx, [esp+1130h+String]
00713C57|push    edx; String
00713C58|call    j__atol
00713C5D|mov     [esp+1134h+var_111C], eax
00713C61|push    1000h; int
00713C66|lea     ebx, [esp+1138h+String]
00713C6D|mov     eax, offset off_7E2568
00713C72|mov     ecx, ebp; Str
00713C74|call    sub_71DF40
00713C79|add     esp, 8
00713C7C|test    eax, eax
00713C7E|jz      loc_7140B9
00713C84|mov     eax, ebx
00713C86|push    eax; String
00713C87|call    j__atol
00713C8C|mov     ecx, [esp+1134h+Str]; Str
00713C93|mov     ebp, eax
00713C95|push    1000h; int
00713C9A|mov     eax, offset aDate; "\\date\\"
00713C9F|mov     [esp+1138h+var_1120], ebp
00713CA3|call    sub_71DF40
00713CA8|add     esp, 8
00713CAB|test    eax, eax
00713CAD|jnz     short loc_713CB7
00713CAF|push    eax; Time
00713CB0|call    _time
00713CB5|jmp     short loc_713CC4
00713CB7|lea     ecx, [esp+1130h+String]
00713CBE|push    ecx; String
00713CBF|call    j__atol
00713CC4|mov     [esp+1134h+var_1124], eax
00713CC8|mov     eax, [esp+1134h+var_111C]
00713CCC|add     esp, 4
00713CCF|dec     eax; switch 103 cases
00713CD0|cmp     eax, 66h
00713CD3|ja      def_713CE0; jumptable 00713CE0 default case, cases 3-99
00713CD9|movzx   edx, ds:byte_714234[eax]
00713CE0|jmp     ds:jpt_713CE0[edx*4]; switch jump
00713CE7|mov     eax, [edi+1D8h]; jumptable 00713CE0 case 1
00713CED|test    eax, eax
00713CEF|mov     edi, [edi+1DCh]
00713CF5|mov     [esp+1130h+var_1118], eax
00713CF9|jz      def_713CE0; jumptable 00713CE0 default case, cases 3-99
00713CFF|push    0Ch; Size
00713D01|call    _malloc
00713D06|mov     ebp, eax
00713D08|add     esp, 4
00713D0B|test    ebp, ebp
00713D0D|jz      loc_714133
00713D13|mov     ecx, [esp+1130h+Str]; Str
00713D1A|push    1000h; int
00713D1F|lea     ebx, [esp+1134h+String]
00713D26|mov     eax, offset aMsg; "\\msg\\"
00713D2B|call    sub_71DF40
00713D30|add     esp, 4
00713D33|test    eax, eax
00713D35|jz      loc_7140B9
00713D3B|mov     eax, ebx
00713D3D|lea     edx, [eax+1]
00713D40|mov     cl, [eax]
00713D42|inc     eax
00713D43|test    cl, cl
00713D45|jnz     short loc_713D40
00713D47|sub     eax, edx
00713D49|lea     eax, [eax+eax+2]
00713D4D|push    eax; Size
00713D4E|call    _malloc
00713D53|add     esp, 4
00713D56|test    eax, eax
00713D58|mov     [ebp+8], eax
00713D5B|jz      loc_714133
00713D61|lea     ecx, [esp+1130h+String]
00713D68|call    sub_7128B0
00713D6D|mov     ecx, [esp+1130h+var_1120]
00713D71|mov     edx, [esp+1130h+var_1124]
00713D75|mov     eax, [esp+1130h+var_1118]
00713D79|push    2
00713D7B|push    0
00713D7D|push    ebp
00713D7E|push    edi
00713D7F|mov     [ebp+0], ecx
00713D82|mov     [ebp+4], edx
00713D85|push    eax
00713D86|jmp     loc_714172
00713D8B|push    esi; jumptable 00713CE0 case 2
00713D8C|mov     ebx, ebp
00713D8E|call    sub_719E40
00713D93|mov     ebp, eax
00713D95|add     esp, 4
00713D98|test    ebp, ebp
00713D9A|jz      loc_714133
00713DA0|mov     ecx, [esp+1130h+Str]; Str
00713DA7|push    1000h; int
00713DAC|lea     ebx, [esp+1134h+String]
00713DB3|mov     eax, offset aMsg; "\\msg\\"
00713DB8|call    sub_71DF40
00713DBD|add     esp, 4
00713DC0|test    eax, eax
00713DC2|jz      loc_7140B9
00713DC8|mov     ecx, ebx
00713DCA|push    offset aSigned; "|signed|"
00713DCF|push    ecx; Str
00713DD0|call    _strstr
00713DD5|mov     edi, eax
00713DD7|add     esp, 8
00713DDA|test    edi, edi
00713DDC|jz      loc_7140B9
00713DE2|mov     byte ptr [edi], 0
00713DE5|add     edi, 8
00713DE8|mov     eax, edi
00713DEA|lea     edx, [eax+1]
00713DED|lea     ecx, [ecx+0]
00713DF0|mov     cl, [eax]
00713DF2|inc     eax
00713DF3|test    cl, cl
00713DF5|jnz     short loc_713DF0
00713DF7|sub     eax, edx
00713DF9|cmp     eax, 20h ; ' '
00713DFC|jnz     loc_7140B9
00713E02|mov     edx, [ebp+10h]
00713E05|push    edx; Block
00713E06|call    _free
00713E0B|add     esp, 4
00713E0E|mov     dword ptr [ebp+10h], 0
00713E15|call    sub_702070
00713E1A|mov     ecx, [ebp+14h]
00713E1D|mov     [ebp+10h], eax
00713E20|mov     eax, [esp+1130h+var_1118]
00713E24|inc     ecx
00713E25|mov     [ebp+14h], ecx
00713E28|mov     ebx, [eax+1C8h]
00713E2E|test    ebx, ebx
00713E30|mov     ebp, [eax+1CCh]
00713E36|jz      def_713CE0; jumptable 00713CE0 default case, cases 3-99
00713E3C|push    80Ch; Size
00713E41|call    _malloc
00713E46|mov     edi, eax
00713E48|add     esp, 4
00713E4B|test    edi, edi
00713E4D|jz      loc_714133
00713E53|lea     eax, [edi+8]
00713E56|lea     ecx, [esp+1130h+String]
00713E5D|call    sub_7128B0
00713E62|mov     eax, [esp+1130h+var_1120]
00713E66|mov     ecx, [esp+1130h+var_1124]
00713E6A|push    6
00713E6C|push    0
00713E6E|push    edi
00713E6F|push    ebp
00713E70|mov     [edi], eax
00713E72|mov     [edi+4], ecx
00713E75|push    ebx
00713E76|jmp     loc_714172
00713E7B|push    esi; jumptable 00713CE0 case 100
00713E7C|mov     ebx, ebp
00713E7E|call    sub_719E40
00713E83|mov     ebx, eax
00713E85|add     esp, 4
00713E88|test    ebx, ebx
00713E8A|jz      loc_714133
00713E90|mov     eax, [ebx+8]
00713E93|test    eax, eax
00713E95|jnz     short loc_713ED0
00713E97|push    18h; Size
00713E99|call    _malloc
00713E9E|add     esp, 4
00713EA1|test    eax, eax
00713EA3|mov     [ebx+8], eax
00713EA6|jz      loc_714133
00713EAC|xor     edx, edx
00713EAE|mov     [eax], edx
00713EB0|mov     [eax+4], edx
00713EB3|mov     [eax+8], edx
00713EB6|mov     [eax+0Ch], edx
00713EB9|mov     [eax+10h], edx
00713EBC|mov     [eax+14h], edx
00713EBF|mov     eax, [ebx+8]
00713EC2|mov     ecx, [edi+44Ch]
00713EC8|mov     [eax], ecx
00713ECA|inc     dword ptr [edi+44Ch]
00713ED0|mov     ebp, [ebx+8]
00713ED3|mov     ecx, [esp+1130h+Str]; Str
00713EDA|push    1000h; int
00713EDF|lea     ebx, [esp+1134h+String]
00713EE6|mov     eax, offset aMsg; "\\msg\\"
00713EEB|call    sub_71DF40
00713EF0|add     esp, 4
00713EF3|test    eax, eax
00713EF5|jz      loc_7140B9
00713EFB|push    10h; int
00713EFD|lea     ebx, [esp+1134h+var_1110]
00713F01|mov     eax, offset off_7E2548
00713F06|lea     ecx, [esp+1134h+String]; Str
00713F0D|call    sub_71DF40
00713F12|add     esp, 4
00713F15|test    eax, eax
00713F17|jz      loc_7140B9
00713F1D|mov     edx, ebx
00713F1F|push    edx; String
00713F20|call    j__atol
00713F25|mov     [ebp+4], eax
00713F28|mov     eax, [ebp+8]
00713F2B|push    eax; Block
00713F2C|call    _free
00713F31|push    100h; int
00713F36|lea     ebx, [esp+113Ch+Destination]
00713F3A|mov     eax, offset aSs; "|ss|"
00713F3F|lea     ecx, [esp+113Ch+String]; Str
00713F46|mov     dword ptr [ebp+8], 0
00713F4D|call    sub_71DF40
00713F52|add     esp, 0Ch
00713F55|test    eax, eax
00713F57|jnz     short loc_713F5D
00713F59|mov     [esp+1130h+Destination], al
00713F5D|lea     edi, [esp+1130h+Destination]
00713F61|call    sub_702070
00713F66|test    eax, eax
00713F68|mov     [ebp+8], eax
00713F6B|jz      loc_714133
00713F71|mov     ecx, [ebp+0Ch]
00713F74|push    ecx; Block
00713F75|call    _free
00713F7A|push    100h; int
00713F7F|mov     ebx, edi
00713F81|mov     eax, offset aLs; "|ls|"
00713F86|lea     ecx, [esp+1138h+String]; Str
00713F8D|mov     dword ptr [ebp+0Ch], 0
00713F94|call    sub_71DF40
00713F99|add     esp, 8
00713F9C|test    eax, eax
00713F9E|jnz     short loc_713FA4
00713FA0|mov     [esp+1130h+Destination], al
00713FA4|lea     edi, [esp+1130h+Destination]
00713FA8|call    sub_702070
00713FAD|test    eax, eax
00713FAF|mov     [ebp+0Ch], eax
00713FB2|jz      loc_714133
00713FB8|push    10h; int
00713FBA|lea     ebx, [esp+1134h+var_1110]
00713FBE|mov     eax, offset aIp; "|ip|"
00713FC3|lea     ecx, [esp+1134h+String]; Str
00713FCA|call    sub_71DF40
00713FCF|add     esp, 4
00713FD2|test    eax, eax
00713FD4|jnz     short loc_713FDB
00713FD6|mov     [ebp+10h], eax
00713FD9|jmp     short loc_713FF1
00713FDB|lea     edx, [esp+1130h+var_1110]
00713FDF|push    edx; String
00713FE0|call    j__atol
00713FE5|add     esp, 4
00713FE8|push    eax; hostlong
00713FE9|call    htonl
00713FEE|mov     [ebp+10h], eax
00713FF1|push    10h; int
00713FF3|lea     ebx, [esp+1134h+var_1110]
00713FF7|mov     eax, offset off_7E252C; "sPerRow"
00713FFC|lea     ecx, [esp+1134h+String]; Str
00714003|call    sub_71DF40
00714008|add     esp, 4
0071400B|test    eax, eax
0071400D|jnz     short loc_714014
0071400F|mov     [ebp+14h], eax
00714012|jmp     short loc_71402E
00714014|lea     eax, [esp+1130h+var_1110]
00714018|push    eax; String
00714019|call    j__atol
0071401E|add     esp, 4
00714021|push    eax; hostshort
00714022|call    ds:htons
00714028|movzx   ecx, ax
0071402B|mov     [ebp+14h], ecx
0071402E|mov     eax, [esp+1130h+var_1118]
00714032|mov     edi, [eax+1D0h]
00714038|test    edi, edi
0071403A|mov     ebx, [eax+1D4h]
00714040|jz      def_713CE0; jumptable 00713CE0 default case, cases 3-99
00714046|push    0Ch; Size
00714048|call    _malloc
0071404D|add     esp, 4
00714050|test    eax, eax
00714052|jz      loc_714133
00714058|mov     edx, [esp+1130h+var_1120]
0071405C|push    5
0071405E|push    0
00714060|push    eax
00714061|mov     [eax], edx
00714063|mov     ecx, [ebp+0]
00714066|mov     edx, [esp+113Ch+var_1124]
0071406A|push    ebx
0071406B|mov     [eax+8], ecx
0071406E|mov     [eax+4], edx
00714071|push    edi
00714072|jmp     loc_714172
00714077|mov     ecx, [esp+1130h+Str]; jumptable 00713CE0 case 101
0071407E|push    1000h; int
00714083|lea     ebx, [esp+1134h+String]
0071408A|mov     eax, offset aMsg; "\\msg\\"
0071408F|call    sub_71DF40
00714094|add     esp, 4
00714097|test    eax, eax
00714099|jz      short loc_7140B9
0071409B|mov     eax, ebx
0071409D|push    offset off_7E252C; SubStr
007140A2|push    eax; Str
007140A3|call    _strstr
007140A8|add     esp, 8
007140AB|test    eax, eax
007140AD|jz      short loc_7140B9
007140AF|mov     cl, [eax+3]
007140B2|add     eax, 3
007140B5|test    cl, cl
007140B7|jnz     short loc_7140C0
007140B9|mov     eax, esi
007140BB|jmp     loc_7141B4
007140C0|push    eax; String
007140C1|call    j__atol
007140C6|lea     ecx, [esp+1134h+String]
007140CD|push    offset off_7E2528; SubStr
007140D2|push    ecx; Str
007140D3|mov     [esp+113Ch+var_111C], eax
007140D7|call    _strstr
007140DC|add     esp, 0Ch
007140DF|test    eax, eax
007140E1|jz      short loc_714103
007140E3|push    100h; Count
007140E8|add     eax, 3
007140EB|push    eax; Source
007140EC|lea     edx, [esp+1138h+Destination]
007140F0|push    edx; Destination
007140F1|call    _strncpy
007140F6|add     esp, 0Ch
007140F9|mov     [esp+1130h+var_1001], 0
00714101|jmp     short loc_714108
00714103|mov     [esp+1130h+Destination], 0
00714108|mov     ebp, [edi+1E0h]
0071410E|test    ebp, ebp
00714110|mov     eax, [edi+1E4h]
00714116|mov     [esp+1130h+var_1114], eax
0071411A|jz      def_713CE0; jumptable 00713CE0 default case, cases 3-99
00714120|push    208h; Size
00714125|call    _malloc
0071412A|mov     ebx, eax
0071412C|add     esp, 4
0071412F|test    ebx, ebx
00714131|jnz     short loc_71414E
00714133|mov     ecx, offset Source; "Out of memory."
00714138|mov     eax, esi
0071413A|call    sub_71E380
0071413F|pop     edi
00714140|pop     ebp
00714141|mov     eax, 1
00714146|pop     ebx
00714147|add     esp, 1124h
0071414D|retn
0071414E|mov     ecx, [esp+1130h+var_1120]
00714152|mov     edx, [esp+1130h+var_111C]
00714156|mov     [ebx], ecx
00714158|lea     ecx, [ebx+8]
0071415B|lea     edi, [esp+1130h+Destination]
0071415F|mov     [ebx+4], edx
00714162|call    sub_712AF0
00714167|mov     eax, [esp+1130h+var_1114]
0071416B|push    0
0071416D|push    0
0071416F|push    ebx
00714170|push    eax
00714171|push    ebp
00714172|mov     edi, esi
00714174|call    sub_714C90
00714179|add     esp, 14h
0071417C|test    eax, eax
0071417E|jz      def_713CE0; jumptable 00713CE0 default case, cases 3-99
00714184|pop     edi
00714185|pop     ebp
00714186|pop     ebx
00714187|add     esp, 1124h
0071418D|retn
0071418E|mov     ecx, [esp+1130h+Str]; jumptable 00713CE0 case 102
00714195|push    1000h; int
0071419A|lea     ebx, [esp+1134h+String]
007141A1|mov     eax, offset aMsg; "\\msg\\"
007141A6|call    sub_71DF40
007141AB|add     esp, 4
007141AE|test    eax, eax
007141B0|mov     eax, esi
007141B2|jnz     short loc_7141DF
007141B4|push    1; int
007141B6|mov     ecx, offset aUnexpectedData; "Unexpected data was received from the s"...
007141BB|call    sub_71E340
007141C0|push    3
007141C2|push    esi
007141C3|mov     eax, 1
007141C8|call    sub_714C20
007141CD|add     esp, 0Ch
007141D0|pop     edi
007141D1|pop     ebp
007141D2|mov     eax, 3
007141D7|pop     ebx
007141D8|add     esp, 1124h
007141DE|retn
007141DF|push    offset a1_0; "1"
007141E4|push    67h ; 'g'
007141E6|mov     ebx, ebp
007141E8|call    sub_7143E0
007141ED|add     esp, 8
007141F0|pop     edi
007141F1|pop     ebp
007141F2|xor     eax, eax
007141F4|pop     ebx
007141F5|add     esp, 1124h
007141FB|retn
007141FC|push    0; jumptable 00713CE0 case 103
007141FE|push    ebp
007141FF|mov     ebx, esi
00714201|call    sub_71DAC0
00714206|add     esp, 8
00714209|pop     edi; jumptable 00713CE0 default case, cases 3-99
0071420A|pop     ebp
0071420B|xor     eax, eax
0071420D|pop     ebx
0071420E|add     esp, 1124h
00714214|retn
