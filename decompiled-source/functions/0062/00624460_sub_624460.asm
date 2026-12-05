00624460|mov     eax, large fs:0
00624466|push    0FFFFFFFFh
00624468|push    offset SEH_624460
0062446D|push    eax
0062446E|mov     al, [esp+0Ch+arg_8]
00624472|mov     large fs:0, esp
00624479|sub     esp, 0C8h
0062447F|push    ebx
00624480|xor     ebx, ebx
00624482|cmp     al, bl
00624484|jnz     short loc_62449E
00624486|xor     eax, eax
00624488|pop     ebx
00624489|mov     ecx, [esp+0D4h+var_C]
00624490|mov     large fs:0, ecx
00624497|add     esp, 0D4h
0062449D|retn
0062449E|push    ebp
0062449F|push    esi
006244A0|mov     eax, 0Fh
006244A5|push    edi
006244A6|mov     [esp+0E4h+var_9C], eax
006244AA|mov     [esp+0E4h+var_A0], ebx
006244AE|mov     byte ptr [esp+0E4h+var_B0], bl
006244B2|mov     [esp+0E4h+var_4], ebx
006244B9|mov     [esp+0E4h+var_B8], eax
006244BD|mov     [esp+0E4h+var_BC], ebx
006244C1|mov     byte ptr [esp+0E4h+var_CC], bl
006244C5|mov     [esp+0E4h+var_80], eax
006244C9|mov     [esp+0E4h+var_84], ebx
006244CD|mov     byte ptr [esp+0E4h+var_94], bl
006244D1|mov     edi, [esp+0E4h+arg_4]
006244D8|mov     byte ptr [esp+0E4h+var_4], 2
006244E0|mov     eax, [edi]
006244E2|push    offset off_7B8950; String2
006244E7|push    eax; String1
006244E8|call    __stricmp
006244ED|add     esp, 8
006244F0|test    eax, eax
006244F2|jnz     loc_624A7D
006244F8|mov     eax, [edi+20h]
006244FB|xor     esi, esi
006244FD|cmp     eax, ebx
006244FF|jbe     loc_6246F9
00624505|mov     ecx, [edi+esi*8+24h]
00624509|push    offset aId_0; "id"
0062450E|push    ecx; String1
0062450F|mov     ebp, 1
00624514|call    __stricmp
00624519|add     esp, 8
0062451C|test    eax, eax
0062451E|jnz     loc_6245B0
00624524|mov     ecx, [edi+esi*8+28h]
00624528|lea     edx, [esp+0E4h+var_44]
0062452F|push    edx
00624530|call    sub_6E91B0
00624535|add     esp, 4
00624538|mov     byte ptr [esp+0E4h+var_4], 3
00624540|cmp     dword ptr [eax+18h], 10h
00624544|jb      short loc_62454B
00624546|mov     edx, [eax+4]
00624549|jmp     short loc_62454E
0062454B|lea     edx, [eax+4]
0062454E|mov     eax, edx
00624550|lea     ebp, [eax+1]
00624553|mov     cl, [eax]
00624555|inc     eax
00624556|cmp     cl, bl
00624558|jnz     short loc_624553
0062455A|sub     eax, ebp
0062455C|push    eax
0062455D|push    edx
0062455E|lea     ecx, [esp+0ECh+var_B4]
00624562|call    sub_401B20
00624567|mov     byte ptr [esp+0E4h+var_4], 2
0062456F|cmp     [esp+0E4h+var_2C], 10h
00624577|jb      short loc_624589
00624579|mov     eax, [esp+0E4h+Block]
00624580|push    eax; Block
00624581|call    j__free
00624586|add     esp, 4
00624589|mov     eax, [edi+20h]
0062458C|inc     esi
0062458D|cmp     esi, eax
0062458F|mov     [esp+0E4h+var_2C], 0Fh
0062459A|mov     [esp+0E4h+var_30], ebx
006245A1|mov     byte ptr [esp+0E4h+Block], bl
006245A8|jnb     loc_6246F9
006245AE|xor     ebp, ebp
006245B0|mov     ecx, [edi+esi*8+24h]
006245B4|push    offset aScript; "script"
006245B9|push    ecx; String1
006245BA|call    __stricmp
006245BF|add     esp, 8
006245C2|test    eax, eax
006245C4|jnz     loc_62464A
006245CA|mov     ecx, [edi+esi*8+28h]
006245CE|lea     edx, [esp+0E4h+var_7C]
006245D2|push    edx
006245D3|call    sub_6E91B0
006245D8|add     esp, 4
006245DB|mov     byte ptr [esp+0E4h+var_4], 4
006245E3|cmp     dword ptr [eax+18h], 10h
006245E7|jb      short loc_6245EE
006245E9|mov     edx, [eax+4]
006245EC|jmp     short loc_6245F1
006245EE|lea     edx, [eax+4]
006245F1|mov     eax, edx
006245F3|lea     ebp, [eax+1]
006245F6|mov     cl, [eax]
006245F8|inc     eax
006245F9|cmp     cl, bl
006245FB|jnz     short loc_6245F6
006245FD|sub     eax, ebp
006245FF|push    eax
00624600|push    edx
00624601|lea     ecx, [esp+0ECh+var_D0]
00624605|call    sub_401B20
0062460A|mov     byte ptr [esp+0E4h+var_4], 2
00624612|cmp     [esp+0E4h+var_64], 10h
0062461A|jb      short loc_624629
0062461C|mov     eax, [esp+0E4h+var_78]
00624620|push    eax; Block
00624621|call    j__free
00624626|add     esp, 4
00624629|mov     eax, [edi+20h]
0062462C|inc     esi
0062462D|cmp     esi, eax
0062462F|mov     [esp+0E4h+var_64], 0Fh
0062463A|mov     [esp+0E4h+var_68], ebx
0062463E|mov     byte ptr [esp+0E4h+var_78], bl
00624642|jnb     loc_6246F9
00624648|xor     ebp, ebp
0062464A|mov     ecx, [edi+esi*8+24h]
0062464E|push    offset aFile_1; "file"
00624653|push    ecx; String1
00624654|call    __stricmp
00624659|add     esp, 8
0062465C|test    eax, eax
0062465E|jnz     loc_6246EC
00624664|mov     ecx, [edi+esi*8+28h]
00624668|lea     edx, [esp+0E4h+var_60]
0062466F|push    edx
00624670|call    sub_6E91B0
00624675|add     esp, 4
00624678|mov     byte ptr [esp+0E4h+var_4], 5
00624680|cmp     dword ptr [eax+18h], 10h
00624684|jb      short loc_62468B
00624686|mov     edx, [eax+4]
00624689|jmp     short loc_62468E
0062468B|lea     edx, [eax+4]
0062468E|mov     eax, edx
00624690|lea     ebp, [eax+1]
00624693|mov     cl, [eax]
00624695|inc     eax
00624696|cmp     cl, bl
00624698|jnz     short loc_624693
0062469A|sub     eax, ebp
0062469C|push    eax
0062469D|push    edx
0062469E|lea     ecx, [esp+0ECh+var_98]
006246A2|call    sub_401B20
006246A7|mov     byte ptr [esp+0E4h+var_4], 2
006246AF|cmp     [esp+0E4h+var_48], 10h
006246B7|jb      short loc_6246C9
006246B9|mov     eax, [esp+0E4h+var_5C]
006246C0|push    eax; Block
006246C1|call    j__free
006246C6|add     esp, 4
006246C9|mov     eax, [edi+20h]
006246CC|inc     esi
006246CD|cmp     esi, eax
006246CF|mov     [esp+0E4h+var_48], 0Fh
006246DA|mov     [esp+0E4h+var_4C], ebx
006246E1|mov     byte ptr [esp+0E4h+var_5C], bl
006246E8|jnb     short loc_6246F9
006246EA|xor     ebp, ebp
006246EC|mov     eax, [edi+20h]
006246EF|add     esi, ebp
006246F1|cmp     esi, eax
006246F3|jb      loc_624505
006246F9|cmp     [esp+0E4h+var_84], ebx
006246FD|mov     edi, 10h
00624702|jz      short loc_62475E
00624704|cmp     [esp+0E4h+var_80], edi
00624708|mov     eax, [esp+0E4h+var_94]
0062470C|jnb     short loc_624712
0062470E|lea     eax, [esp+0E4h+var_94]
00624712|push    ebx
00624713|push    eax
00624714|call    sub_6A7CB0
00624719|mov     esi, eax
0062471B|add     esp, 8
0062471E|cmp     esi, ebx
00624720|jz      short loc_62475E
00624722|lea     edx, [eax+1]
00624725|mov     cl, [eax]
00624727|inc     eax
00624728|cmp     cl, bl
0062472A|jnz     short loc_624725
0062472C|sub     eax, edx
0062472E|push    eax
0062472F|push    esi
00624730|lea     ecx, [esp+0ECh+var_D0]
00624734|call    sub_401B20
00624739|mov     eax, dword_913BEC
0062473E|cmp     eax, ebx
00624740|jnz     short loc_624756
00624742|mov     ecx, 1
00624747|mov     eax, offset dword_8EBA68
0062474C|call    sub_6B4D40
00624751|mov     dword_913BEC, eax
00624756|mov     edx, [eax]
00624758|push    esi
00624759|mov     ecx, eax
0062475B|call    dword ptr [edx+0Ch]
0062475E|mov     eax, [esp+0E4h+var_A0]
00624762|push    2
00624764|push    offset aF1_0; "F1"
00624769|push    ebx
0062476A|lea     ecx, [esp+0F0h+var_B4]
0062476E|call    sub_41A1E0
00624773|test    eax, eax
00624775|jnz     short loc_624789
00624777|lea     eax, [esp+0E4h+var_D4]
0062477B|mov     [esp+0E4h+var_D4], 70h ; 'p'
00624783|push    eax
00624784|jmp     loc_624A05
00624789|mov     eax, [esp+0E4h+var_A0]
0062478D|push    2
0062478F|push    offset aF2_0; "F2"
00624794|push    ebx
00624795|lea     ecx, [esp+0F0h+var_B4]
00624799|call    sub_41A1E0
0062479E|test    eax, eax
006247A0|jnz     short loc_6247AF
006247A2|mov     [esp+0E4h+var_D4], 71h ; 'q'
006247AA|jmp     loc_624A00
006247AF|mov     eax, [esp+0E4h+var_A0]
006247B3|push    2
006247B5|push    offset aF3_0; "F3"
006247BA|push    ebx
006247BB|lea     ecx, [esp+0F0h+var_B4]
006247BF|call    sub_41A1E0
006247C4|test    eax, eax
006247C6|jnz     short loc_6247D5
006247C8|mov     [esp+0E4h+var_D4], 72h ; 'r'
006247D0|jmp     loc_624A00
006247D5|mov     eax, [esp+0E4h+var_A0]
006247D9|push    2
006247DB|push    offset aF4_0; "F4"
006247E0|push    ebx
006247E1|lea     ecx, [esp+0F0h+var_B4]
006247E5|call    sub_41A1E0
006247EA|test    eax, eax
006247EC|jnz     short loc_6247FB
006247EE|mov     [esp+0E4h+var_D4], 73h ; 's'
006247F6|jmp     loc_624A00
006247FB|mov     eax, [esp+0E4h+var_A0]
006247FF|push    2
00624801|push    offset aF5_0; "F5"
00624806|push    ebx
00624807|lea     ecx, [esp+0F0h+var_B4]
0062480B|call    sub_41A1E0
00624810|test    eax, eax
00624812|jnz     short loc_624821
00624814|mov     [esp+0E4h+var_D4], 74h ; 't'
0062481C|jmp     loc_624A00
00624821|mov     esi, offset aF6_0; "F6"
00624826|lea     ecx, [esp+0E4h+var_B4]
0062482A|call    sub_42F730
0062482F|test    al, al
00624831|jz      short loc_624840
00624833|mov     [esp+0E4h+var_D4], 75h ; 'u'
0062483B|jmp     loc_624A00
00624840|mov     esi, offset aF7_0; "F7"
00624845|lea     ecx, [esp+0E4h+var_B4]
00624849|call    sub_42F730
0062484E|test    al, al
00624850|jz      short loc_62485F
00624852|mov     [esp+0E4h+var_D4], 76h ; 'v'
0062485A|jmp     loc_624A00
0062485F|mov     esi, offset aF8_0; "F8"
00624864|lea     ecx, [esp+0E4h+var_B4]
00624868|call    sub_42F730
0062486D|test    al, al
0062486F|jz      short loc_62487E
00624871|mov     [esp+0E4h+var_D4], 77h ; 'w'
00624879|jmp     loc_624A00
0062487E|mov     esi, offset aF9_0; "F9"
00624883|lea     ecx, [esp+0E4h+var_B4]
00624887|call    sub_42F730
0062488C|test    al, al
0062488E|jz      short loc_62489D
00624890|mov     [esp+0E4h+var_D4], 78h ; 'x'
00624898|jmp     loc_624A00
0062489D|mov     esi, offset aF10_0; "F10"
006248A2|lea     ecx, [esp+0E4h+var_B4]
006248A6|call    sub_42F730
006248AB|test    al, al
006248AD|jz      short loc_6248BC
006248AF|mov     [esp+0E4h+var_D4], 79h ; 'y'
006248B7|jmp     loc_624A00
006248BC|mov     esi, offset aF11; "F11"
006248C1|lea     ecx, [esp+0E4h+var_B4]
006248C5|call    sub_42F730
006248CA|test    al, al
006248CC|jz      short loc_6248DB
006248CE|mov     [esp+0E4h+var_D4], 7Ah ; 'z'
006248D6|jmp     loc_624A00
006248DB|mov     esi, offset aF12; "F12"
006248E0|lea     ecx, [esp+0E4h+var_B4]
006248E4|call    sub_42F730
006248E9|test    al, al
006248EB|jz      short loc_6248FA
006248ED|mov     [esp+0E4h+var_D4], 7Bh ; '{'
006248F5|jmp     loc_624A00
006248FA|mov     esi, offset aPause; "Pause"
006248FF|lea     ecx, [esp+0E4h+var_B4]
00624903|call    sub_42F730
00624908|test    al, al
0062490A|jz      short loc_624919
0062490C|mov     [esp+0E4h+var_D4], 13h
00624914|jmp     loc_624A00
00624919|mov     esi, offset unk_7D4A70
0062491E|lea     ecx, [esp+0E4h+var_B4]
00624922|call    sub_42F730
00624927|test    al, al
00624929|jz      short loc_624938
0062492B|mov     [esp+0E4h+var_D4], 6Bh ; 'k'
00624933|jmp     loc_624A00
00624938|mov     esi, offset off_7D4A6C
0062493D|lea     ecx, [esp+0E4h+var_B4]
00624941|call    sub_42F730
00624946|test    al, al
00624948|jz      short loc_624957
0062494A|mov     [esp+0E4h+var_D4], 6Dh ; 'm'
00624952|jmp     loc_624A00
00624957|mov     esi, offset off_7D4A68
0062495C|lea     ecx, [esp+0E4h+var_B4]
00624960|call    sub_42F730
00624965|test    al, al
00624967|jz      short loc_624976
00624969|mov     [esp+0E4h+var_D4], 6Ah ; 'j'
00624971|jmp     loc_624A00
00624976|mov     esi, offset off_7D4A64
0062497B|lea     ecx, [esp+0E4h+var_B4]
0062497F|call    sub_42F730
00624984|test    al, al
00624986|jz      short loc_624992
00624988|mov     [esp+0E4h+var_D4], 2Eh ; '.'
00624990|jmp     short loc_624A00
00624992|mov     esi, offset aIns; "Ins"
00624997|lea     ecx, [esp+0E4h+var_B4]
0062499B|call    sub_42F730
006249A0|test    al, al
006249A2|jz      short loc_6249AE
006249A4|mov     [esp+0E4h+var_D4], 2Dh ; '-'
006249AC|jmp     short loc_624A00
006249AE|mov     esi, offset aD_0; "D"
006249B3|lea     ecx, [esp+0E4h+var_B4]
006249B7|call    sub_42F730
006249BC|test    al, al
006249BE|jz      short loc_6249CA
006249C0|mov     [esp+0E4h+var_D4], 44h ; 'D'
006249C8|jmp     short loc_624A00
006249CA|mov     esi, offset aBackspace; "Backspace"
006249CF|lea     ecx, [esp+0E4h+var_B4]
006249D3|call    sub_42F730
006249D8|test    al, al
006249DA|jz      short loc_6249E6
006249DC|mov     [esp+0E4h+var_D4], 8
006249E4|jmp     short loc_624A00
006249E6|mov     esi, offset off_7D4A4C
006249EB|lea     ecx, [esp+0E4h+var_B4]
006249EF|call    sub_42F730
006249F4|test    al, al
006249F6|jz      short loc_624A1E
006249F8|mov     [esp+0E4h+var_D4], 9
00624A00|lea     edx, [esp+0E4h+var_D4]
00624A04|push    edx
00624A05|mov     ecx, offset unk_A6FCF0
00624A0A|call    sub_62A710
00624A0F|push    0FFFFFFFFh
00624A11|lea     ecx, [esp+0E8h+var_D0]
00624A15|push    ebx
00624A16|push    ecx
00624A17|mov     ecx, eax
00624A19|call    sub_4019A0
00624A1E|cmp     [esp+0E4h+var_80], edi
00624A22|jb      short loc_624A31
00624A24|mov     edx, [esp+0E4h+var_94]
00624A28|push    edx; Block
00624A29|call    j__free
00624A2E|add     esp, 4
00624A31|cmp     [esp+0E4h+var_B8], edi
00624A35|mov     esi, 0Fh
00624A3A|mov     [esp+0E4h+var_80], esi
00624A3E|mov     [esp+0E4h+var_84], ebx
00624A42|mov     byte ptr [esp+0E4h+var_94], bl
00624A46|jb      short loc_624A55
00624A48|mov     eax, [esp+0E4h+var_CC]
00624A4C|push    eax; Block
00624A4D|call    j__free
00624A52|add     esp, 4
00624A55|cmp     [esp+0E4h+var_9C], edi
00624A59|mov     [esp+0E4h+var_B8], esi
00624A5D|mov     [esp+0E4h+var_BC], ebx
00624A61|mov     byte ptr [esp+0E4h+var_CC], bl
00624A65|jb      loc_624EE6
00624A6B|mov     ecx, [esp+0E4h+var_B0]
00624A6F|push    ecx; Block
00624A70|call    j__free
00624A75|add     esp, 4
00624A78|jmp     loc_624EE6
00624A7D|mov     edx, [edi]
00624A7F|push    offset aWatch; "watch"
00624A84|push    edx; String1
00624A85|call    __stricmp
00624A8A|add     esp, 8
00624A8D|test    eax, eax
00624A8F|jnz     loc_624ECB
00624A95|mov     eax, [edi+20h]
00624A98|xor     esi, esi
00624A9A|cmp     eax, ebx
00624A9C|mov     [esp+0E4h+var_D4], 0FFFFFFFFh
00624AA4|jbe     loc_624E60
00624AAA|lea     ebx, [ebx+0]
00624AB0|mov     eax, [edi+esi*8+24h]
00624AB4|push    offset aClass; "class"
00624AB9|push    eax; String1
00624ABA|mov     ebp, 1
00624ABF|call    __stricmp
00624AC4|add     esp, 8
00624AC7|test    eax, eax
00624AC9|jnz     loc_624B5E
00624ACF|lea     ecx, [esp+0E4h+var_60]
00624AD6|push    ecx
00624AD7|mov     ecx, [edi+esi*8+28h]
00624ADB|call    sub_6E91B0
00624AE0|add     esp, 4
00624AE3|mov     byte ptr [esp+0E4h+var_4], 6
00624AEB|cmp     dword ptr [eax+18h], 10h
00624AEF|jb      short loc_624AF6
00624AF1|mov     edx, [eax+4]
00624AF4|jmp     short loc_624AF9
00624AF6|lea     edx, [eax+4]
00624AF9|mov     eax, edx
00624AFB|lea     ebp, [eax+1]
00624AFE|mov     edi, edi
00624B00|mov     cl, [eax]
00624B02|inc     eax
00624B03|cmp     cl, bl
00624B05|jnz     short loc_624B00
00624B07|sub     eax, ebp
00624B09|push    eax
00624B0A|push    edx
00624B0B|lea     ecx, [esp+0ECh+var_B4]
00624B0F|call    sub_401B20
00624B14|mov     byte ptr [esp+0E4h+var_4], 2
00624B1C|cmp     [esp+0E4h+var_48], 10h
00624B24|jb      short loc_624B36
00624B26|mov     edx, [esp+0E4h+var_5C]
00624B2D|push    edx; Block
00624B2E|call    j__free
00624B33|add     esp, 4
00624B36|mov     eax, [edi+20h]
00624B39|inc     esi
00624B3A|cmp     esi, eax
00624B3C|mov     ebp, 0Fh
00624B41|mov     [esp+0E4h+var_48], ebp
00624B48|mov     [esp+0E4h+var_4C], ebx
00624B4F|mov     byte ptr [esp+0E4h+var_5C], bl
00624B56|jnb     loc_624D3B
00624B5C|xor     ebp, ebp
00624B5E|mov     eax, [edi+esi*8+24h]
00624B62|push    offset aSlot; "slot"
00624B67|push    eax; String1
00624B68|call    __stricmp
00624B6D|add     esp, 8
00624B70|test    eax, eax
00624B72|jnz     short loc_624BDF
00624B74|lea     ecx, [esp+0E4h+var_7C]
00624B78|push    ecx
00624B79|mov     ecx, [edi+esi*8+28h]
00624B7D|call    sub_6E91B0
00624B82|mov     ecx, [eax+18h]
00624B85|mov     ebp, 10h
00624B8A|add     esp, 4
00624B8D|cmp     ecx, ebp
00624B8F|jb      short loc_624B96
00624B91|mov     eax, [eax+4]
00624B94|jmp     short loc_624B99
00624B96|add     eax, 4
00624B99|push    eax; String
00624B9A|call    _atol
00624B9F|mov     [esp+0E8h+var_D4], eax
00624BA3|mov     eax, [esp+0E8h+var_64]
00624BAA|add     esp, 4
00624BAD|cmp     eax, ebp
00624BAF|jb      short loc_624BBE
00624BB1|mov     edx, [esp+0E4h+var_78]
00624BB5|push    edx; Block
00624BB6|call    j__free
00624BBB|add     esp, 4
00624BBE|mov     eax, [edi+20h]
00624BC1|inc     esi
00624BC2|cmp     esi, eax
00624BC4|mov     [esp+0E4h+var_64], 0Fh
00624BCF|mov     [esp+0E4h+var_68], ebx
00624BD3|mov     byte ptr [esp+0E4h+var_78], bl
00624BD7|jnb     loc_624D36
00624BDD|xor     ebp, ebp
00624BDF|mov     eax, [edi+esi*8+24h]
00624BE3|push    offset aScript; "script"
00624BE8|push    eax; String1
00624BE9|call    __stricmp
00624BEE|add     esp, 8
00624BF1|test    eax, eax
00624BF3|jnz     loc_624C85
00624BF9|lea     ecx, [esp+0E4h+var_44]
00624C00|push    ecx
00624C01|mov     ecx, [edi+esi*8+28h]
00624C05|call    sub_6E91B0
00624C0A|add     esp, 4
00624C0D|mov     byte ptr [esp+0E4h+var_4], 7
00624C15|cmp     dword ptr [eax+18h], 10h
00624C19|jb      short loc_624C20
00624C1B|mov     edx, [eax+4]
00624C1E|jmp     short loc_624C23
00624C20|lea     edx, [eax+4]
00624C23|mov     eax, edx
00624C25|lea     ebp, [eax+1]
00624C28|mov     cl, [eax]
00624C2A|inc     eax
00624C2B|cmp     cl, bl
00624C2D|jnz     short loc_624C28
00624C2F|sub     eax, ebp
00624C31|push    eax
00624C32|push    edx
00624C33|lea     ecx, [esp+0ECh+var_D0]
00624C37|call    sub_401B20
00624C3C|mov     byte ptr [esp+0E4h+var_4], 2
00624C44|cmp     [esp+0E4h+var_2C], 10h
00624C4C|jb      short loc_624C5E
00624C4E|mov     edx, [esp+0E4h+Block]
00624C55|push    edx; Block
00624C56|call    j__free
00624C5B|add     esp, 4
00624C5E|mov     eax, [edi+20h]
00624C61|inc     esi
00624C62|cmp     esi, eax
00624C64|mov     [esp+0E4h+var_2C], 0Fh
00624C6F|mov     [esp+0E4h+var_30], ebx
00624C76|mov     byte ptr [esp+0E4h+Block], bl
00624C7D|jnb     loc_624D36
00624C83|xor     ebp, ebp
00624C85|mov     eax, [edi+esi*8+24h]
00624C89|push    offset aFile_1; "file"
00624C8E|push    eax; String1
00624C8F|call    __stricmp
00624C94|add     esp, 8
00624C97|test    eax, eax
00624C99|jnz     loc_624D29
00624C9F|lea     ecx, [esp+0E4h+var_28]
00624CA6|push    ecx
00624CA7|mov     ecx, [edi+esi*8+28h]
00624CAB|call    sub_6E91B0
00624CB0|add     esp, 4
00624CB3|mov     byte ptr [esp+0E4h+var_4], 8
00624CBB|cmp     dword ptr [eax+18h], 10h
00624CBF|jb      short loc_624CC6
00624CC1|mov     edx, [eax+4]
00624CC4|jmp     short loc_624CC9
00624CC6|lea     edx, [eax+4]
00624CC9|mov     eax, edx
00624CCB|lea     ebp, [eax+1]
00624CCE|mov     edi, edi
00624CD0|mov     cl, [eax]
00624CD2|inc     eax
00624CD3|cmp     cl, bl
00624CD5|jnz     short loc_624CD0
00624CD7|sub     eax, ebp
00624CD9|push    eax
00624CDA|push    edx
00624CDB|lea     ecx, [esp+0ECh+var_98]
00624CDF|call    sub_401B20
00624CE4|mov     byte ptr [esp+0E4h+var_4], 2
00624CEC|cmp     [esp+0E4h+var_10], 10h
00624CF4|jb      short loc_624D06
00624CF6|mov     edx, [esp+0E4h+var_24]
00624CFD|push    edx; Block
00624CFE|call    j__free
00624D03|add     esp, 4
00624D06|mov     eax, [edi+20h]
00624D09|inc     esi
00624D0A|cmp     esi, eax
00624D0C|mov     [esp+0E4h+var_10], 0Fh
00624D17|mov     [esp+0E4h+var_14], ebx
00624D1E|mov     byte ptr [esp+0E4h+var_24], bl
00624D25|jnb     short loc_624D36
00624D27|xor     ebp, ebp
00624D29|mov     eax, [edi+20h]
00624D2C|add     esi, ebp
00624D2E|cmp     esi, eax
00624D30|jb      loc_624AB0
00624D36|mov     ebp, 0Fh
00624D3B|mov     eax, [esp+0E4h+var_D4]
00624D3F|cmp     eax, ebx
00624D41|jl      loc_624E60
00624D47|cmp     eax, 4
00624D4A|jge     loc_624E60
00624D50|mov     eax, [esp+0E4h+var_9C]
00624D54|mov     edx, [esp+0E4h+var_B0]
00624D58|mov     edi, 10h
00624D5D|cmp     eax, edi
00624D5F|jnb     short loc_624D65
00624D61|lea     edx, [esp+0E4h+var_B0]
00624D65|mov     ecx, dword_86C708
00624D6B|call    sub_417320
00624D70|test    eax, eax
00624D72|jnz     short loc_624DD2
00624D74|cmp     [esp+0E4h+var_80], edi
00624D78|mov     esi, off_80A850; "\"Unknown error\""
00624D7E|jb      short loc_624D8D
00624D80|mov     eax, [esp+0E4h+var_94]
00624D84|push    eax; Block
00624D85|call    j__free
00624D8A|add     esp, 4
00624D8D|cmp     [esp+0E4h+var_B8], edi
00624D91|mov     [esp+0E4h+var_80], ebp
00624D95|mov     [esp+0E4h+var_84], ebx
00624D99|mov     byte ptr [esp+0E4h+var_94], bl
00624D9D|jb      short loc_624DAC
00624D9F|mov     ecx, [esp+0E4h+var_CC]
00624DA3|push    ecx; Block
00624DA4|call    j__free
00624DA9|add     esp, 4
00624DAC|cmp     [esp+0E4h+var_9C], edi
00624DB0|mov     [esp+0E4h+var_B8], ebp
00624DB4|mov     [esp+0E4h+var_BC], ebx
00624DB8|mov     byte ptr [esp+0E4h+var_CC], bl
00624DBC|jb      short loc_624DCB
00624DBE|mov     edx, [esp+0E4h+var_B0]
00624DC2|push    edx; Block
00624DC3|call    j__free
00624DC8|add     esp, 4
00624DCB|mov     eax, esi
00624DCD|jmp     loc_624EE8
00624DD2|cmp     [esp+0E4h+var_84], ebx
00624DD6|jz      short loc_624E0F
00624DD8|cmp     [esp+0E4h+var_80], edi
00624DDC|mov     eax, [esp+0E4h+var_94]
00624DE0|jnb     short loc_624DE6
00624DE2|lea     eax, [esp+0E4h+var_94]
00624DE6|push    ebx
00624DE7|push    eax
00624DE8|call    sub_6A7CB0
00624DED|mov     esi, eax
00624DEF|add     esp, 8
00624DF2|cmp     esi, ebx
00624DF4|jz      short loc_624E0F
00624DF6|lea     eax, [esp+0E4h+var_D0]
00624DFA|push    eax
00624DFB|mov     edx, esi
00624DFD|call    sub_403830
00624E02|call    sub_6B4E90
00624E07|mov     edx, [eax]
00624E09|push    esi
00624E0A|mov     ecx, eax
00624E0C|call    dword ptr [edx+0Ch]
00624E0F|cmp     [esp+0E4h+var_B8], edi
00624E13|mov     eax, [esp+0E4h+var_CC]
00624E17|jnb     short loc_624E1D
00624E19|lea     eax, [esp+0E4h+var_CC]
00624E1D|lea     ecx, [esp+0E4h+var_D4]
00624E21|push    ecx; int
00624E22|push    offset aStrOutObjThis; "str OUT, Obj this"
00624E27|push    eax; int
00624E28|call    sub_61EAB0
00624E2D|add     esp, 0Ch
00624E30|test    eax, eax
00624E32|lea     ecx, [esp+0E4h+var_98]; void *
00624E36|jnz     loc_624ECF
00624E3C|mov     esi, off_80A850; "\"Unknown error\""
00624E42|call    sub_4018E0
00624E47|lea     ecx, [esp+0E4h+var_D0]; void *
00624E4B|call    sub_4018E0
00624E50|lea     ecx, [esp+0E4h+var_B4]; void *
00624E54|call    sub_4018E0
00624E59|mov     eax, esi
00624E5B|jmp     loc_624EE8
00624E60|mov     eax, [esp+0E4h+var_80]
00624E64|mov     esi, off_80A850; "\"Unknown error\""
00624E6A|mov     edi, 10h
00624E6F|cmp     eax, edi
00624E71|jb      short loc_624E80
00624E73|mov     edx, [esp+0E4h+var_94]
00624E77|push    edx; Block
00624E78|call    j__free
00624E7D|add     esp, 4
00624E80|cmp     [esp+0E4h+var_B8], edi
00624E84|mov     ebp, 0Fh
00624E89|mov     [esp+0E4h+var_80], ebp
00624E8D|mov     [esp+0E4h+var_84], ebx
00624E91|mov     byte ptr [esp+0E4h+var_94], bl
00624E95|jb      short loc_624EA4
00624E97|mov     eax, [esp+0E4h+var_CC]
00624E9B|push    eax; Block
00624E9C|call    j__free
00624EA1|add     esp, 4
00624EA4|cmp     [esp+0E4h+var_9C], edi
00624EA8|mov     [esp+0E4h+var_B8], ebp
00624EAC|mov     [esp+0E4h+var_BC], ebx
00624EB0|mov     byte ptr [esp+0E4h+var_CC], bl
00624EB4|jb      loc_624DCB
00624EBA|mov     ecx, [esp+0E4h+var_B0]
00624EBE|push    ecx; Block
00624EBF|call    j__free
00624EC4|add     esp, 4
00624EC7|mov     eax, esi
00624EC9|jmp     short loc_624EE8
00624ECB|lea     ecx, [esp+0E4h+var_98]; void *
00624ECF|call    sub_4018E0
00624ED4|lea     ecx, [esp+0E4h+var_D0]; void *
00624ED8|call    sub_4018E0
00624EDD|lea     ecx, [esp+0E4h+var_B4]; void *
00624EE1|call    sub_4018E0
00624EE6|xor     eax, eax
00624EE8|mov     ecx, [esp+0E4h+var_C]
00624EEF|pop     edi
00624EF0|pop     esi
00624EF1|pop     ebp
00624EF2|pop     ebx
00624EF3|mov     large fs:0, ecx
00624EFA|add     esp, 0D4h
00624F00|retn
