00486EE0|push    0FFFFFFFFh
00486EE2|push    offset SEH_486EE0
00486EE7|mov     eax, large fs:0
00486EED|push    eax
00486EEE|mov     large fs:0, esp
00486EF5|sub     esp, 88h
00486EFB|push    ebx
00486EFC|push    ebp
00486EFD|mov     ebp, [esp+9Ch+arg_0]
00486F04|cmp     dword ptr [ebp+10h], 12345604h
00486F0B|push    esi
00486F0C|push    edi
00486F0D|mov     [esp+0A4h+var_8C], ecx
00486F11|jnz     def_4872B7; jumptable 004872B7 default case
00486F17|mov     ecx, [ebp+0Ch]
00486F1A|mov     eax, [ecx]
00486F1C|call    dword ptr [eax+1Ch]
00486F1F|cmp     eax, 1012h
00486F24|ja      loc_487298
00486F2A|jz      loc_487281
00486F30|cmp     eax, 1003h
00486F35|ja      loc_4870CB
00486F3B|jz      loc_486FD6
00486F41|sub     eax, 106h
00486F46|jz      short loc_486FC5
00486F48|sub     eax, 0EFBh
00486F4D|jz      short loc_486FB1
00486F4F|dec     eax
00486F50|jnz     def_4872B7; jumptable 004872B7 default case
00486F56|mov     eax, dword_903A68
00486F5B|test    eax, eax
00486F5D|jnz     short loc_486F9D
00486F5F|push    9Ch; Size
00486F64|call    ??2@YAPAXI@Z; operator new(uint)
00486F69|add     esp, 4
00486F6C|mov     [esp+0A4h+var_90], eax
00486F70|test    eax, eax
00486F72|mov     [esp+0A4h+var_4], 4
00486F7D|jz      short loc_486F8D
00486F7F|mov     ecx, dword_903B04
00486F85|push    1
00486F87|push    eax
00486F88|call    sub_5DA5E0
00486F8D|mov     [esp+0A4h+var_4], 0FFFFFFFFh
00486F98|jmp     def_4872B7; jumptable 004872B7 default case
00486F9D|push    0
00486F9F|mov     ebx, 2
00486FA4|call    sub_486110
00486FA9|add     esp, 4
00486FAC|jmp     def_4872B7; jumptable 004872B7 default case
00486FB1|push    0
00486FB3|mov     ebx, 1
00486FB8|call    sub_486110
00486FBD|add     esp, 4
00486FC0|jmp     def_4872B7; jumptable 004872B7 default case
00486FC5|call    sub_491AF0
00486FCA|mov     byte_8F368D, 1
00486FD1|jmp     def_4872B7; jumptable 004872B7 default case
00486FD6|mov     ecx, dword_903B04
00486FDC|mov     esi, [ecx+20h]
00486FDF|xor     eax, eax
00486FE1|test    esi, esi
00486FE3|mov     ecx, 10h
00486FE8|lea     edi, [esp+0A4h+var_68]
00486FEC|rep stosd
00486FEE|jz      short loc_487052
00486FF0|test    esi, esi
00486FF2|jz      short loc_487044
00486FF4|mov     edx, [esi+4]
00486FF7|mov     eax, [edx+4]
00486FFA|lea     ecx, [eax+esi+4]
00486FFE|test    ecx, ecx
00487000|jz      short loc_487044
00487002|mov     eax, off_80923C; "CUIAdvExplorerDlg"
00487007|mov     edx, [ecx]
00487009|push    eax
0048700A|call    dword ptr [edx+4]
0048700D|test    eax, eax
0048700F|jz      short loc_487044
00487011|movsx   ecx, word ptr [esi+12h]
00487015|mov     eax, 51EB851Fh
0048701A|imul    ecx
0048701C|sar     edx, 3
0048701F|mov     ecx, edx
00487021|shr     ecx, 1Fh
00487024|add     ecx, edx
00487026|movsx   edx, word ptr [esi+10h]
0048702A|mov     eax, 51EB851Fh
0048702F|imul    edx
00487031|sar     edx, 3
00487034|mov     eax, edx
00487036|shr     eax, 1Fh
00487039|add     eax, edx
0048703B|cmp     ecx, eax
0048703D|jnz     short loc_487044
0048703F|mov     [esp+ecx+0A4h+var_68], 1
00487044|mov     ecx, dword_903B04
0048704A|mov     esi, [esi+18h]
0048704D|cmp     esi, [ecx+24h]
00487050|jnz     short loc_486FF0
00487052|xor     eax, eax
00487054|mov     cl, [esp+eax+0A4h+var_68]
00487058|test    cl, cl
0048705A|jz      short loc_4870B9
0048705C|mov     cl, [esp+eax+0A4h+var_67]
00487060|test    cl, cl
00487062|jz      short loc_48708E
00487064|mov     cl, [esp+eax+0A4h+var_66]
00487068|test    cl, cl
0048706A|jz      short loc_4870A1
0048706C|mov     cl, [esp+eax+0A4h+var_65]
00487070|test    cl, cl
00487072|jz      short loc_4870B6
00487074|add     eax, 4
00487077|cmp     eax, 40h ; '@'
0048707A|jl      short loc_487054
0048707C|imul    eax, 19h
0048707F|push    eax
00487080|push    eax
00487081|call    sub_46A920
00487086|add     esp, 8
00487089|jmp     def_4872B7; jumptable 004872B7 default case
0048708E|inc     eax
0048708F|imul    eax, 19h
00487092|push    eax
00487093|push    eax
00487094|call    sub_46A920
00487099|add     esp, 8
0048709C|jmp     def_4872B7; jumptable 004872B7 default case
004870A1|add     eax, 2
004870A4|imul    eax, 19h
004870A7|push    eax
004870A8|push    eax
004870A9|call    sub_46A920
004870AE|add     esp, 8
004870B1|jmp     def_4872B7; jumptable 004872B7 default case
004870B6|add     eax, 3
004870B9|imul    eax, 19h
004870BC|push    eax
004870BD|push    eax
004870BE|call    sub_46A920
004870C3|add     esp, 8
004870C6|jmp     def_4872B7; jumptable 004872B7 default case
004870CB|sub     eax, 1004h
004870D0|jz      loc_487202
004870D6|dec     eax
004870D7|jz      loc_4871EE
004870DD|sub     eax, 0Bh
004870E0|jnz     def_4872B7; jumptable 004872B7 default case
004870E6|lea     edx, [esp+0A4h+var_90]
004870EA|push    edx; int
004870EB|push    offset unk_80FEF0; int
004870F0|lea     ebx, [esp+0ACh+var_88]
004870F4|call    sub_487BA0
004870F9|sub     esp, 14h
004870FC|mov     [esp+0C0h+var_4], 0
00487107|mov     ecx, esp
00487109|mov     [esp+0C0h+var_6C], esp
0048710D|push    offset aGamename_0; "gamename"
00487112|call    sub_401DF0
00487117|sub     esp, 1Ch
0048711A|mov     ecx, esp
0048711C|mov     [esp+0DCh+var_94], esp
00487120|push    offset unk_80FEF0
00487125|mov     byte ptr [esp+0E0h+var_4], 1
0048712D|call    sub_4018B0
00487132|lea     eax, [esp+0DCh+var_28]
00487139|push    eax; int
0048713A|mov     byte ptr [esp+0E0h+var_4], 0
00487142|call    sub_60D360
00487147|add     esp, 3Ch
0048714A|push    0FFFFFFFFh; int
0048714C|push    0; int
0048714E|push    eax; int
0048714F|mov     ecx, offset unk_80FEF0
00487154|mov     byte ptr [esp+0B0h+var_4], 2
0048715C|call    sub_4019A0
00487161|lea     ecx, [esp+0A4h+var_28]; void *
00487165|mov     byte ptr [esp+0A4h+var_4], 0
0048716D|call    sub_4018E0
00487172|mov     esi, offset hwnd
00487177|mov     ecx, ebx
00487179|call    sub_42F220
0048717E|test    al, al
00487180|jz      short loc_4871D5
00487182|mov     eax, [esp+0A4h+var_90]
00487186|test    eax, eax
00487188|mov     eax, dword_8E2944
0048718D|jnz     short loc_4871AA
0048718F|add     eax, 8
00487192|call    sub_44E3E0
00487197|sub     esp, 1Ch
0048719A|mov     ecx, ebx
0048719C|mov     esi, esp
0048719E|mov     [esp+0C0h+var_94], esp
004871A2|push    ecx
004871A3|mov     ecx, offset aPacksScn; "packs/scn/"
004871A8|jmp     short loc_4871C5
004871AA|add     eax, 8
004871AD|call    sub_44E3E0
004871B2|sub     esp, 1Ch
004871B5|lea     edx, [esp+0C0h+var_88]
004871B9|mov     esi, esp
004871BB|mov     [esp+0C0h+var_94], esp
004871BF|push    edx
004871C0|mov     ecx, offset aPacksAdv; "packs/adv/"
004871C5|call    sub_409020
004871CA|add     esp, 4
004871CD|call    sub_726C20
004871D2|add     esp, 1Ch
004871D5|lea     ecx, [esp+0A4h+var_88]; void *
004871D9|mov     [esp+0A4h+var_4], 0FFFFFFFFh
004871E4|call    sub_4018E0
004871E9|jmp     def_4872B7; jumptable 004872B7 default case
004871EE|push    1
004871F0|mov     ebx, 7
004871F5|call    sub_486110
004871FA|add     esp, 4
004871FD|jmp     def_4872B7; jumptable 004872B7 default case
00487202|mov     eax, dword_8F36DC
00487207|test    eax, eax
00487209|jz      def_4872B7; jumptable 004872B7 default case
0048720F|mov     ecx, [eax+4]
00487212|mov     edx, [ecx+4]
00487215|lea     ecx, [edx+eax+4]
00487219|test    ecx, ecx
0048721B|jz      short loc_487246
0048721D|mov     edx, off_809274; "CVXDefaultToolWnd"
00487223|mov     eax, [ecx]
00487225|push    edx
00487226|call    dword ptr [eax+4]
00487229|test    eax, eax
0048722B|jz      short loc_487241
0048722D|push    1
0048722F|push    0
00487231|lea     ecx, [eax+5Ch]
00487234|call    sub_4951F0
00487239|add     esp, 8
0048723C|jmp     def_4872B7; jumptable 004872B7 default case
00487241|mov     eax, dword_8F36DC
00487246|test    eax, eax
00487248|jz      def_4872B7; jumptable 004872B7 default case
0048724E|mov     ecx, [eax+4]
00487251|mov     edx, [ecx+4]
00487254|lea     ecx, [edx+eax+4]
00487258|test    ecx, ecx
0048725A|jz      def_4872B7; jumptable 004872B7 default case
00487260|mov     edx, off_809244; "CVXEditAreaToolWnd"
00487266|mov     eax, [ecx]
00487268|push    edx
00487269|call    dword ptr [eax+4]
0048726C|test    eax, eax
0048726E|jz      def_4872B7; jumptable 004872B7 default case
00487274|mov     eax, [eax+48h]
00487277|call    sub_44FA40
0048727C|jmp     def_4872B7; jumptable 004872B7 default case
00487281|push    offset aBfhp; "bfhp"
00487286|push    offset aAdventures; "adventures/"
0048728B|call    sub_49AC40
00487290|add     esp, 8
00487293|jmp     def_4872B7; jumptable 004872B7 default case
00487298|cmp     eax, 1234h
0048729D|ja      def_4872B7; jumptable 004872B7 default case
004872A3|jz      loc_48751F
004872A9|sub     eax, 1013h; switch 5 cases
004872AE|cmp     eax, 4
004872B1|ja      def_4872B7; jumptable 004872B7 default case
004872B7|jmp     ds:jpt_4872B7[eax*4]; switch jump
004872BE|push    offset aBfhp; jumptable 004872B7 case 4115
004872C3|push    offset aScenarios; "scenarios/"
004872C8|call    sub_49AC40
004872CD|add     esp, 8
004872D0|jmp     def_4872B7; jumptable 004872B7 default case
004872D5|mov     eax, dword_8F3730; jumptable 004872B7 case 4116
004872DA|mov     ecx, [eax+44h]
004872DD|mov     edi, 10h
004872E2|cmp     ecx, edi
004872E4|jb      short loc_4872EB
004872E6|mov     eax, [eax+30h]
004872E9|jmp     short loc_4872EE
004872EB|add     eax, 30h ; '0'
004872EE|push    0Ah; MaxCount
004872F0|push    offset aPacksAdv; "packs/adv/"
004872F5|push    eax; String1
004872F6|call    __strnicmp
004872FB|add     esp, 0Ch
004872FE|test    eax, eax
00487300|jz      short loc_487356; jumptable 004872B7 case 4117
00487302|mov     eax, dword_8F3730
00487307|cmp     [eax+44h], edi
0048730A|jb      short loc_487311
0048730C|mov     eax, [eax+30h]
0048730F|jmp     short loc_487314
00487311|add     eax, 30h ; '0'
00487314|push    0Ah; MaxCount
00487316|push    offset aPacksScn; "packs/scn/"
0048731B|push    eax; String1
0048731C|call    __strnicmp
00487321|add     esp, 0Ch
00487324|test    eax, eax
00487326|jz      short loc_487356; jumptable 004872B7 case 4117
00487328|mov     eax, dword_8F3730
0048732D|mov     cl, [eax+711Ch]
00487333|test    cl, cl
00487335|jnz     short loc_48735B
00487337|sub     esp, 1Ch
0048733A|add     eax, 2Ch ; ','
0048733D|mov     ecx, esp
0048733F|mov     [esp+0C0h+var_94], esp
00487343|push    eax
00487344|call    sub_4018B0
00487349|call    sub_726B30
0048734E|add     esp, 1Ch
00487351|jmp     def_4872B7; jumptable 004872B7 default case
00487356|mov     eax, dword_8F3730; jumptable 004872B7 case 4117
0048735B|push    0
0048735D|jmp     loc_4874F2
00487362|mov     eax, dword_8F3730; jumptable 004872B7 case 4118
00487367|mov     ecx, [eax+44h]
0048736A|mov     edi, 10h
0048736F|cmp     ecx, edi
00487371|jb      short loc_487378
00487373|mov     eax, [eax+30h]
00487376|jmp     short loc_48737B
00487378|add     eax, 30h ; '0'
0048737B|push    0Ah; MaxCount
0048737D|push    offset aPacksAdv; "packs/adv/"
00487382|push    eax; String1
00487383|call    __strnicmp
00487388|add     esp, 0Ch
0048738B|test    eax, eax
0048738D|jz      short loc_4873C7
0048738F|mov     eax, dword_8F3730
00487394|cmp     [eax+44h], edi
00487397|jb      short loc_48739E
00487399|mov     eax, [eax+30h]
0048739C|jmp     short loc_4873A1
0048739E|add     eax, 30h ; '0'
004873A1|push    0Ah; MaxCount
004873A3|push    offset aPacksScn; "packs/scn/"
004873A8|push    eax; String1
004873A9|call    __strnicmp
004873AE|add     esp, 0Ch
004873B1|test    eax, eax
004873B3|jz      short loc_4873C7
004873B5|mov     ecx, dword_8F3730
004873BB|mov     al, [ecx+711Ch]
004873C1|test    al, al
004873C3|jz      short loc_4873DA
004873C5|jmp     short loc_4873CD
004873C7|mov     ecx, dword_8F3730
004873CD|mov     eax, [ecx]
004873CF|push    offset aPacksTemp000; "packs/temp000"
004873D4|call    dword ptr [eax+80h]
004873DA|call    sub_4AC200
004873DF|test    al, al
004873E1|jnz     def_4872B7; jumptable 004872B7 default case
004873E7|mov     byte_9141D4, 1
004873EE|jmp     def_4872B7; jumptable 004872B7 default case
004873F3|mov     al, byte_8F368D; jumptable 004872B7 case 4119
004873F8|test    al, al
004873FA|mov     esi, 1
004873FF|mov     edi, 10h
00487404|jz      short loc_487448
00487406|push    offset a922035YouHaveM; "[[922035]]You have made changes which a"...
0048740B|lea     ecx, [esp+0A8h+var_88]
0048740F|call    sub_401DF0
00487414|mov     [esp+0A4h+var_4], 3
0048741F|cmp     [esp+0A4h+var_70], edi
00487423|mov     ecx, [esp+0A4h+var_84]
00487427|jnb     short loc_48742D
00487429|lea     ecx, [esp+0A4h+var_84]
0048742D|call    sub_49B390
00487432|lea     ecx, [esp+0A4h+var_88]; void *
00487436|mov     esi, eax
00487438|mov     [esp+0A4h+var_4], 0FFFFFFFFh
00487443|call    sub_4018E0
00487448|sub     esi, 0
0048744B|jz      short loc_487466
0048744D|sub     esi, 2
00487450|jz      def_4872B7; jumptable 004872B7 default case
00487456|mov     ecx, dword_8F3730
0048745C|mov     edx, [ecx]
0048745E|call    dword ptr [edx+64h]
00487461|jmp     def_4872B7; jumptable 004872B7 default case
00487466|mov     eax, dword_8F3730
0048746B|cmp     [eax+44h], edi
0048746E|jb      short loc_487475
00487470|mov     eax, [eax+30h]
00487473|jmp     short loc_487478
00487475|add     eax, 30h ; '0'
00487478|push    0Ah; MaxCount
0048747A|push    offset aPacksAdv; "packs/adv/"
0048747F|push    eax; String1
00487480|call    __strnicmp
00487485|add     esp, 0Ch
00487488|test    eax, eax
0048748A|jz      short loc_4874EB
0048748C|mov     eax, dword_8F3730
00487491|cmp     [eax+44h], edi
00487494|jb      short loc_48749B
00487496|mov     eax, [eax+30h]
00487499|jmp     short loc_48749E
0048749B|add     eax, 30h ; '0'
0048749E|push    0Ah; MaxCount
004874A0|push    offset aPacksScn; "packs/scn/"
004874A5|push    eax; String1
004874A6|call    __strnicmp
004874AB|add     esp, 0Ch
004874AE|test    eax, eax
004874B0|jz      short loc_4874EB
004874B2|mov     eax, dword_8F3730
004874B7|mov     cl, [eax+711Ch]
004874BD|test    cl, cl
004874BF|jnz     short loc_4874F0
004874C1|sub     esp, 1Ch
004874C4|add     eax, 2Ch ; ','
004874C7|mov     ecx, esp
004874C9|mov     [esp+0C0h+var_94], esp
004874CD|push    eax
004874CE|call    sub_4018B0
004874D3|call    sub_726B30
004874D8|mov     ecx, dword_8F3730
004874DE|mov     edx, [ecx]
004874E0|add     esp, 1Ch
004874E3|call    dword ptr [edx+64h]
004874E6|jmp     def_4872B7; jumptable 004872B7 default case
004874EB|mov     eax, dword_8F3730
004874F0|push    1
004874F2|mov     cl, [eax+50h]
004874F5|test    cl, cl
004874F7|push    offset aBfhp; "bfhp"
004874FC|jz      short loc_487510
004874FE|push    offset aAdventures; "adventures/"
00487503|call    sub_49AB80
00487508|add     esp, 0Ch
0048750B|jmp     def_4872B7; jumptable 004872B7 default case
00487510|push    offset aScenarios; "scenarios/"
00487515|call    sub_49AB80
0048751A|add     esp, 0Ch
0048751D|jmp     short def_4872B7; jumptable 004872B7 default case
0048751F|mov     eax, dword_8F36DC
00487524|test    eax, eax
00487526|jz      short loc_487572
00487528|mov     ecx, [eax+4]
0048752B|mov     edx, [ecx+4]
0048752E|lea     ecx, [edx+eax+4]
00487532|test    ecx, ecx
00487534|jz      short loc_48754B
00487536|mov     edx, off_809244; "CVXEditAreaToolWnd"
0048753C|mov     eax, [ecx]
0048753E|push    edx
0048753F|call    dword ptr [eax+4]
00487542|test    eax, eax
00487544|jnz     short def_4872B7; jumptable 004872B7 default case
00487546|mov     eax, dword_8F36DC
0048754B|test    eax, eax
0048754D|jz      short loc_487572
0048754F|mov     ecx, [eax+4]
00487552|mov     edx, [ecx+4]
00487555|lea     ecx, [edx+eax+4]
00487559|test    ecx, ecx
0048755B|jz      short loc_487572
0048755D|mov     edx, off_809240; "CVXPlaceAreaToolWnd"
00487563|mov     eax, [ecx]
00487565|push    edx
00487566|call    dword ptr [eax+4]
00487569|test    eax, eax
0048756B|jnz     short def_4872B7; jumptable 004872B7 default case
0048756D|mov     eax, dword_8F36DC
00487572|mov     cl, byte_8F36E0
00487578|test    cl, cl
0048757A|setz    cl
0048757D|push    1
0048757F|mov     byte_8F36E0, cl
00487585|mov     ecx, [eax+8]
00487588|mov     edx, [ecx]
0048758A|push    eax
0048758B|add     eax, 10h
0048758E|push    eax
0048758F|call    dword ptr [edx+7Ch]
00487592|mov     ecx, [esp+0A4h+var_8C]; jumptable 004872B7 default case
00487596|push    ebp
00487597|call    sub_6DBEE0
0048759C|mov     ecx, [esp+0A4h+var_C]
004875A3|pop     edi
004875A4|pop     esi
004875A5|pop     ebp
004875A6|mov     large fs:0, ecx
004875AD|pop     ebx
004875AE|add     esp, 94h
004875B4|retn    4
