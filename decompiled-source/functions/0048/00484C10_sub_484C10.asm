00484C10|push    0FFFFFFFFh
00484C12|push    offset SEH_484C10
00484C17|mov     eax, large fs:0
00484C1D|push    eax
00484C1E|mov     large fs:0, esp
00484C25|sub     esp, 868h
00484C2B|push    ebx
00484C2C|push    ebp
00484C2D|push    esi
00484C2E|push    edi
00484C2F|mov     edi, [esp+884h+arg_0]
00484C36|mov     esi, ecx
00484C38|xor     ebx, ebx
00484C3A|push    edi
00484C3B|mov     [esp+888h+var_874], esi
00484C3F|mov     [esp+888h+var_854], ebx
00484C43|call    CVXGame_LoadMapAndResetMatch
00484C48|cmp     eax, ebx
00484C4A|jnz     loc_4851EB
00484C50|call    sub_5D6D00
00484C55|or      eax, 0FFFFFFFFh
00484C58|or      ecx, 0FFFFFFFFh
00484C5B|add     esi, 64E0h
00484C61|mov     dword_80FF0C, eax
00484C66|mov     dword_80FF10, ecx
00484C6C|add     edi, 28h ; '('
00484C6F|mov     ebp, 10h
00484C74|call    sub_4841A0
00484C79|add     edi, 0C0h
00484C7F|add     esi, 0C0h
00484C85|dec     ebp
00484C86|jnz     short loc_484C74
00484C88|mov     ebp, [esp+884h+var_874]
00484C8C|lea     edi, [ebp+7108h]
00484C92|call    sub_469BA0
00484C97|mov     [esp+884h+var_870], offset off_7C0C4C
00484C9F|push    1
00484CA1|push    edi
00484CA2|lea     ecx, [esp+88Ch+var_870]
00484CA6|mov     [esp+88Ch+var_4], ebx
00484CAD|call    sub_4A74E0
00484CB2|push    48h ; 'H'; Size
00484CB4|mov     [esp+888h+var_4], 0FFFFFFFFh
00484CBF|call    ??2@YAPAXI@Z; operator new(uint)
00484CC4|add     esp, 4
00484CC7|cmp     eax, ebx
00484CC9|jz      short loc_484D09
00484CCB|mov     [eax+4], ebx
00484CCE|mov     [eax+8], ebx
00484CD1|mov     [eax+0Ch], ebx
00484CD4|mov     [eax+10h], ebx
00484CD7|mov     [eax+18h], ebx
00484CDA|mov     [eax+1Ch], ebx
00484CDD|mov     [eax+20h], ebx
00484CE0|mov     [eax+24h], ebx
00484CE3|xor     ecx, ecx
00484CE5|lea     edi, [eax+38h]
00484CE8|mov     [edi], ecx
00484CEA|xor     edx, edx
00484CEC|mov     [edi+4], edx
00484CEF|xor     esi, esi
00484CF1|mov     [edi+8], esi
00484CF4|mov     [eax+28h], ebx
00484CF7|mov     [eax+30h], ebx
00484CFA|mov     [eax+34h], ebx
00484CFD|mov     dword ptr [eax+2Ch], 400000h
00484D04|mov     [edi+0Ch], ebx
00484D07|jmp     short loc_484D0B
00484D09|xor     eax, eax
00484D0B|push    8; Size
00484D0D|mov     dword_85324C, eax
00484D12|call    ??2@YAPAXI@Z; operator new(uint)
00484D17|add     esp, 4
00484D1A|cmp     eax, ebx
00484D1C|jz      short loc_484D22
00484D1E|mov     [eax], ebx
00484D20|jmp     short loc_484D24
00484D22|xor     eax, eax
00484D24|mov     dword_8F36CC, eax
00484D29|call    sub_491B30
00484D2E|push    9Ch; Size
00484D33|call    ??2@YAPAXI@Z; operator new(uint)
00484D38|add     esp, 4
00484D3B|mov     [esp+884h+var_874], eax
00484D3F|cmp     eax, ebx
00484D41|mov     [esp+884h+var_4], 1
00484D4C|jz      short loc_484D5C
00484D4E|mov     ecx, dword_903B04
00484D54|push    1
00484D56|push    eax
00484D57|call    sub_5DA5E0
00484D5C|mov     [esp+884h+var_4], 0FFFFFFFFh
00484D67|mov     eax, [ebp+6488h]
00484D6D|mov     [eax+0CCh], bl
00484D73|mov     eax, [ebp+6488h]
00484D79|mov     [eax+0CDh], bl
00484D7F|push    0Ch
00484D81|push    offset aMapTemplate; "map template"
00484D86|lea     ecx, [esp+88Ch+var_844]
00484D8A|mov     [esp+88Ch+var_82C], 0Fh
00484D92|mov     [esp+88Ch+var_830], ebx
00484D96|mov     byte ptr [esp+88Ch+var_840], bl
00484D9A|call    sub_401B20
00484D9F|mov     [esp+884h+var_4], 2
00484DAA|mov     eax, [ebp+44h]
00484DAD|mov     esi, 10h
00484DB2|cmp     eax, esi
00484DB4|jb      short loc_484DBB
00484DB6|mov     eax, [ebp+30h]
00484DB9|jmp     short loc_484DBE
00484DBB|lea     eax, [ebp+30h]
00484DBE|push    0Ah; MaxCount
00484DC0|push    offset aPacksAdv; "packs/adv/"
00484DC5|push    eax; String1
00484DC6|call    __strnicmp
00484DCB|add     esp, 0Ch
00484DCE|test    eax, eax
00484DD0|jz      short loc_484DF7
00484DD2|cmp     [ebp+44h], esi
00484DD5|jb      short loc_484DDC
00484DD7|mov     eax, [ebp+30h]
00484DDA|jmp     short loc_484DDF
00484DDC|lea     eax, [ebp+30h]
00484DDF|push    0Ah; MaxCount
00484DE1|push    offset aPacksScn; "packs/scn/"
00484DE6|push    eax; String1
00484DE7|call    __strnicmp
00484DEC|add     esp, 0Ch
00484DEF|test    eax, eax
00484DF1|jnz     loc_4851D5
00484DF7|xor     esi, esi
00484DF9|lea     esp, [esp+0]
00484E00|cmp     esi, 0Eh
00484E03|jge     short loc_484E1F
00484E05|mov     edx, dword_8E2934
00484E0B|lea     eax, [esi+1]
00484E0E|push    eax
00484E0F|push    offset a353285PlayerD1; "[[353285]]Player %d1[[]]"
00484E14|lea     ecx, [esp+88Ch+Buffer]
00484E1B|push    ecx
00484E1C|push    edx
00484E1D|jmp     short loc_484E53
00484E1F|jnz     short loc_484E39
00484E21|mov     ecx, dword_8E2934
00484E27|push    0Fh
00484E29|push    offset a822433NeutralP; "[[822433]]Neutral Player[[]]"
00484E2E|lea     eax, [esp+88Ch+Buffer]
00484E35|push    eax
00484E36|push    ecx
00484E37|jmp     short loc_484E53
00484E39|cmp     esi, 0Fh
00484E3C|jnz     short loc_484E5B
00484E3E|mov     eax, dword_8E2934
00484E43|push    10h
00484E45|push    offset a836526RescuePl; "[[836526]]Rescue Player[[]]"
00484E4A|lea     edx, [esp+88Ch+Buffer]
00484E51|push    edx; Buffer
00484E52|push    eax; int
00484E53|call    sub_60C480
00484E58|add     esp, 10h
00484E5B|lea     eax, [esp+884h+Buffer]
00484E5F|mov     [esp+884h+var_858], 0Fh
00484E67|mov     [esp+884h+var_85C], ebx
00484E6B|mov     byte ptr [esp+884h+Block], bl
00484E6F|lea     edx, [eax+1]
00484E72|mov     cl, [eax]
00484E74|inc     eax
00484E75|cmp     cl, bl
00484E77|jnz     short loc_484E72
00484E79|sub     eax, edx
00484E7B|push    eax
00484E7C|lea     ecx, [esp+888h+Buffer]
00484E80|push    ecx
00484E81|lea     ecx, [esp+88Ch+var_870]
00484E85|call    sub_401B20
00484E8A|cmp     esi, 10h
00484E8D|mov     byte ptr [esp+884h+var_4], 3
00484E95|jge     short loc_484EAD
00484E97|mov     eax, dword_8F3730
00484E9C|mov     edx, esi
00484E9E|imul    edx, 5FCh
00484EA4|lea     edi, [edx+eax+4C0h]
00484EAB|jmp     short loc_484EAF
00484EAD|xor     edi, edi
00484EAF|push    0FFFFFFFFh
00484EB1|push    ebx
00484EB2|lea     ecx, [esp+88Ch+var_870]
00484EB6|lea     edx, [esi+esi*2]
00484EB9|shl     edx, 6
00484EBC|push    ecx
00484EBD|lea     ecx, [edx+ebp+6524h]
00484EC4|call    sub_4019A0
00484EC9|push    0FFFFFFFFh
00484ECB|push    ebx
00484ECC|push    eax
00484ECD|lea     ecx, [edi+164h]
00484ED3|call    sub_4019A0
00484ED8|mov     byte ptr [esp+884h+var_4], 2
00484EE0|cmp     [esp+884h+var_858], 10h
00484EE5|jb      short loc_484EF4
00484EE7|mov     eax, [esp+884h+Block]
00484EEB|push    eax; Block
00484EEC|call    j__free
00484EF1|add     esp, 4
00484EF4|inc     esi
00484EF5|cmp     esi, 10h
00484EF8|mov     [esp+884h+var_858], 0Fh
00484F00|mov     [esp+884h+var_85C], ebx
00484F04|mov     byte ptr [esp+884h+Block], bl
00484F08|jl      loc_484E00
00484F0E|cmp     [ebp+50h], bl
00484F11|mov     eax, dword_80FF04
00484F16|jz      loc_484F9E
00484F1C|cmp     eax, ebx
00484F1E|mov     esi, 0Fh
00484F23|jz      short loc_484F2C
00484F25|mov     eax, offset unk_80FEF0
00484F2A|jmp     short loc_484F5C
00484F2C|push    1Bh
00484F2E|push    offset a843729NewAdven; "[[843729]]New adventure[[]]"
00484F33|lea     ecx, [esp+88Ch+var_870]
00484F37|mov     [esp+88Ch+var_858], esi
00484F3B|mov     [esp+88Ch+var_85C], ebx
00484F3F|mov     byte ptr [esp+88Ch+Block], bl
00484F43|call    sub_401B20
00484F48|mov     byte ptr [esp+884h+var_4], 4
00484F50|lea     eax, [esp+884h+var_870]
00484F54|mov     [esp+884h+var_854], 1
00484F5C|mov     ecx, dword_8F3730
00484F62|push    0FFFFFFFFh
00484F64|push    ebx
00484F65|add     ecx, 54h ; 'T'
00484F68|push    eax
00484F69|call    sub_4019A0
00484F6E|mov     [esp+884h+var_4], 2
00484F79|test    byte ptr [esp+884h+var_854], 1
00484F7E|jz      loc_48501A
00484F84|cmp     [esp+884h+var_858], 10h
00484F89|jb      loc_48501A
00484F8F|mov     ecx, [esp+884h+Block]
00484F93|push    ecx; Block
00484F94|call    j__free
00484F99|add     esp, 4
00484F9C|jmp     short loc_48501A
00484F9E|cmp     eax, ebx
00484FA0|jz      short loc_484FA9
00484FA2|mov     eax, offset unk_80FEF0
00484FA7|jmp     short loc_484FDD
00484FA9|push    1Ah
00484FAB|push    offset a852952NewScena; "[[852952]]New scenario[[]]"
00484FB0|lea     ecx, [esp+88Ch+var_870]
00484FB4|mov     [esp+88Ch+var_858], 0Fh
00484FBC|mov     [esp+88Ch+var_85C], ebx
00484FC0|mov     byte ptr [esp+88Ch+Block], bl
00484FC4|call    sub_401B20
00484FC9|mov     byte ptr [esp+884h+var_4], 5
00484FD1|lea     eax, [esp+884h+var_870]
00484FD5|mov     [esp+884h+var_854], 2
00484FDD|mov     ecx, dword_8F3730
00484FE3|push    0FFFFFFFFh
00484FE5|push    ebx; int
00484FE6|add     ecx, 54h ; 'T'
00484FE9|push    eax; int
00484FEA|call    sub_4019A0
00484FEF|mov     [esp+884h+var_4], 2
00484FFA|test    byte ptr [esp+884h+var_854], 2
00484FFF|jz      short loc_485015
00485001|cmp     [esp+884h+var_858], 10h
00485006|jb      short loc_485015
00485008|mov     edx, [esp+884h+Block]
0048500C|push    edx; Block
0048500D|call    j__free
00485012|add     esp, 4
00485015|mov     esi, 0Fh
0048501A|mov     eax, dword_90378C
0048501F|sub     esp, 1Ch
00485022|mov     ecx, esp
00485024|mov     [esp+8A0h+var_874], esp
00485028|push    0FFFFFFFFh
0048502A|push    ebx
0048502B|mov     [ecx+18h], esi
0048502E|mov     [ecx+14h], ebx
00485031|push    eax
00485032|mov     [ecx+4], bl
00485035|call    sub_4019A0
0048503A|lea     eax, [esp+8A0h+var_870]
0048503E|push    eax; int
0048503F|call    sub_60D230
00485044|add     esp, 20h
00485047|push    0FFFFFFFFh
00485049|mov     byte ptr [esp+888h+var_4], 6
00485051|mov     ecx, dword_8F3730
00485057|push    ebx; int
00485058|add     ecx, 70h ; 'p'
0048505B|push    eax; int
0048505C|call    sub_4019A0
00485061|mov     byte ptr [esp+884h+var_4], 2
00485069|cmp     [esp+884h+var_858], 10h
0048506E|jb      short loc_48507D
00485070|mov     ecx, [esp+884h+Block]
00485074|push    ecx; Block
00485075|call    j__free
0048507A|add     esp, 4
0048507D|sub     esp, 1Ch
00485080|mov     ecx, esp
00485082|mov     [esp+8A0h+var_874], esp
00485086|push    2Ah ; '*'
00485088|mov     [ecx+18h], esi
0048508B|mov     [ecx+14h], ebx
0048508E|push    offset a863930WriteDes; "[[863930]]...Write description here...["...
00485093|mov     [ecx+4], bl
00485096|call    sub_401B20
0048509B|mov     edx, dword_8E2934
004850A1|push    edx; int
004850A2|lea     edi, [esp+8A4h+var_828]
004850A6|call    Locale_TranslateString
004850AB|sub     esp, 1Ch
004850AE|mov     ecx, esp
004850B0|mov     byte ptr [esp+8A0h+var_4], 7
004850B8|mov     [esp+8A0h+var_874], esp
004850BC|push    0FFFFFFFFh
004850BE|push    ebx
004850BF|mov     [ecx+18h], esi
004850C2|mov     [ecx+14h], ebx
004850C5|push    eax
004850C6|mov     [ecx+4], bl
004850C9|call    sub_4019A0
004850CE|lea     eax, [esp+8A0h+var_870]
004850D2|push    eax; int
004850D3|call    sub_60D230
004850D8|add     esp, 20h
004850DB|push    0FFFFFFFFh
004850DD|mov     byte ptr [esp+888h+var_4], 8
004850E5|mov     ecx, dword_8F3730
004850EB|push    ebx
004850EC|add     ecx, 8Ch
004850F2|push    eax
004850F3|call    sub_4019A0
004850F8|mov     eax, [esp+884h+var_858]
004850FC|mov     edi, 10h
00485101|cmp     eax, edi
00485103|jb      short loc_485112
00485105|mov     ecx, [esp+884h+Block]
00485109|push    ecx; Block
0048510A|call    j__free
0048510F|add     esp, 4
00485112|mov     byte ptr [esp+884h+var_4], 2
0048511A|cmp     [esp+884h+var_810], edi
0048511E|mov     [esp+884h+var_858], esi
00485122|mov     [esp+884h+var_85C], ebx
00485126|mov     byte ptr [esp+884h+Block], bl
0048512A|jb      short loc_485139
0048512C|mov     edx, [esp+884h+var_824]
00485130|push    edx; Block
00485131|call    j__free
00485136|add     esp, 4
00485139|lea     esi, [ebp+1DCh]
0048513F|push    esi
00485140|lea     eax, [esp+888h+var_850]
00485144|push    eax
00485145|call    sub_4865E0
0048514A|mov     byte ptr [esp+884h+var_4], 9
00485152|mov     ecx, [esi+4]
00485155|mov     edx, [ecx+4]
00485158|push    edx; Block
00485159|mov     ecx, esi
0048515B|call    sub_44E410
00485160|mov     eax, [esi+4]
00485163|mov     [eax+4], eax
00485166|mov     eax, [esi+4]
00485169|mov     [esi+8], ebx
0048516C|mov     [eax], eax
0048516E|mov     eax, [esi+4]
00485171|push    esi
00485172|mov     ecx, offset aCurrentgameMap_0; "CurrentGame/Maps/"
00485177|mov     [eax+8], eax
0048517A|call    sub_507BE0
0048517F|add     esp, 4
00485182|test    eax, eax
00485184|jz      short loc_4851AA
00485186|lea     eax, [esp+884h+var_850]
0048518A|cmp     esi, eax
0048518C|jz      short loc_4851AA
0048518E|mov     eax, [esi+4]
00485191|mov     ecx, [eax]
00485193|push    eax
00485194|push    ecx
00485195|lea     ecx, [esp+88Ch+var_874]
00485199|push    ecx
0048519A|call    sub_461830
0048519F|lea     eax, [esp+884h+var_850]
004851A3|mov     ecx, esi
004851A5|call    sub_4618B0
004851AA|mov     byte ptr [esp+884h+var_4], 2
004851B2|mov     eax, [esp+884h+var_84C]
004851B6|mov     ecx, [eax]
004851B8|push    eax
004851B9|push    ecx
004851BA|lea     edx, [esp+88Ch+var_874]
004851BE|push    edx
004851BF|lea     esi, [esp+890h+var_850]
004851C3|call    sub_461830
004851C8|mov     eax, [esp+884h+var_84C]
004851CC|push    eax; Block
004851CD|call    j__free
004851D2|add     esp, 4
004851D5|cmp     [esp+884h+var_82C], 10h
004851DA|jb      short loc_4851E9
004851DC|mov     ecx, [esp+884h+var_840]
004851E0|push    ecx; Block
004851E1|call    j__free
004851E6|add     esp, 4
004851E9|xor     eax, eax
004851EB|mov     ecx, [esp+884h+var_C]
004851F2|pop     edi
004851F3|pop     esi
004851F4|pop     ebp
004851F5|mov     large fs:0, ecx
004851FC|pop     ebx
004851FD|add     esp, 874h
00485203|retn    4
