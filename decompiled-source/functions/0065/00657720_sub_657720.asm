00657720|push    0FFFFFFFFh
00657722|mov     eax, large fs:0
00657728|push    offset loc_7A5988
0065772D|push    eax
0065772E|mov     large fs:0, esp
00657735|sub     esp, 148h
0065773B|push    ebx
0065773C|push    ebp
0065773D|push    esi
0065773E|mov     esi, [esp+160h+arg_0]
00657745|mov     eax, [esi+0Ch]
00657748|xor     ebx, ebx
0065774A|cmp     eax, ebx
0065774C|push    edi
0065774D|mov     ebp, ecx
0065774F|jz      short loc_65775E
00657751|mov     ecx, eax
00657753|mov     eax, [ecx]
00657755|call    dword ptr [eax+1Ch]
00657758|mov     [esp+164h+var_154], eax
0065775C|jmp     short loc_657762
0065775E|mov     [esp+164h+var_154], ebx
00657762|cmp     dword ptr [esi+10h], 1A000004h
00657769|jnz     loc_65791D
0065776F|cmp     [esp+164h+var_154], 1021h
00657777|jnz     loc_65791D
0065777D|mov     eax, off_80DA5C; "CUIComboBox"
00657782|mov     edx, [ebp+0]
00657785|push    eax
00657786|push    1021h
0065778B|mov     ecx, ebp
0065778D|call    dword ptr [edx+7Ch]
00657790|mov     edx, [ebp+0]
00657793|mov     edi, eax
00657795|mov     eax, off_80DA5C; "CUIComboBox"
0065779A|push    eax
0065779B|push    1022h
006577A0|mov     ecx, ebp
006577A2|call    dword ptr [edx+7Ch]
006577A5|mov     ecx, [edi+68h]
006577A8|mov     edi, [edi+0C0h]
006577AE|mov     esi, eax
006577B0|mov     eax, [ecx+98h]
006577B6|lea     edx, [edi+edi*4]
006577B9|cmp     [eax+edx*4+0Ch], ebx
006577BD|jnz     near ptr word_65785A
006577C3|mov     ecx, [esi+68h]
006577C6|push    offset dword_A6FD30
006577CB|push    ecx
006577CC|call    sub_64F080
006577D1|add     esp, 8
006577D4|push    1
006577D6|push    0FFFFFFFFh
006577D8|push    ebx
006577D9|mov     ebx, offset hwnd
006577DE|call    sub_6D4F40
006577E3|push    eax
006577E4|push    0
006577E6|sub     esp, 1Ch
006577E9|mov     ecx, esp
006577EB|mov     [esp+1A4h+var_160], esp
006577EF|db 68h
006577F0|pushf
006577F1|mov     [ebp+0], edi
006577F4|call    sub_401DF0
006577F9|mov     edx, dword_8E2934
006577FF|push    edx
00657800|lea     edi, [esp+180h+var_E4]
00657807|call    Locale_TranslateString
0065780C|mov     [esp+160h+arg_10], 0
00657817|cmp     dword ptr [eax+18h], 10h
0065781B|jb      short loc_657822
0065781D|mov     eax, [eax+4]
00657820|jmp     short loc_657825
00657822|add     eax, 4
00657825|mov     ecx, [esi+68h]
00657828|mov     edi, [ecx]
0065782A|mov     ebx, eax
0065782C|call    sub_6D4F40
00657831|mov     ecx, [esi+68h]
00657834|push    eax
00657835|call    dword ptr [edi+98h]
0065783B|lea     ecx, [esp+164h+var_FC]
0065783F|mov     [esp+164h+var_4], 0FFFFFFFFh
0065784A|call    sub_4018E0
0065784F|mov     edx, [esi+68h]
00657852|mov     eax, [edx+5Ch]
00657855|jmp     loc_6578EC
0065785A|dw 468Bh
0065785C|push    0A6FD4068h
00657861|add     [eax-18h], dl
00657864|sbb     [eax-1], bh
00657867|inc     dword ptr [ebx+16A08C4h]
0065786D|push    0FFFFFFFFh
0065786F|push    ebx
00657870|mov     ebx, offset hwnd
00657875|call    sub_6D4F40
0065787A|push    eax
0065787B|push    0
0065787D|sub     esp, 1Ch
00657880|mov     ecx, esp
00657882|mov     [esp+17Ch+var_138], esp
00657886|push    offset a2938795AnyMap; "[[2938795]]Any map[[]]"
0065788B|call    sub_401DF0
00657890|mov     ecx, dword_8E2934
00657896|push    ecx
00657897|lea     edi, [esp+180h+var_E4]
0065789E|call    Locale_TranslateString
006578A3|mov     [esp+160h+arg_10], 1
006578AE|cmp     dword ptr [eax+18h], 10h
006578B2|jb      short loc_6578B9
006578B4|mov     eax, [eax+4]
006578B7|jmp     short loc_6578BC
006578B9|add     eax, 4
006578BC|mov     edx, [esi+68h]
006578BF|mov     edi, [edx]
006578C1|mov     ebx, eax
006578C3|call    sub_6D4F40
006578C8|mov     ecx, [esi+68h]
006578CB|push    eax
006578CC|call    dword ptr [edi+98h]
006578D2|lea     ecx, [esp+164h+var_FC]
006578D6|mov     [esp+164h+var_4], 0FFFFFFFFh
006578E1|call    sub_4018E0
006578E6|mov     eax, [esi+68h]
006578E9|mov     eax, [eax+5Ch]
006578EC|dec     eax
006578ED|push    1
006578EF|call    sub_6CF470
006578F4|mov     al, [ebp+64h]
006578F7|test    al, al
006578F9|jz      short loc_657914
006578FB|mov     al, byte_903B1C
00657900|test    al, al
00657902|mov     byte ptr [ebp+64h], 0
00657906|jz      short loc_657914
00657908|mov     eax, dword_903B28
0065790D|push    1
0065790F|call    sub_6CF470
00657914|mov     esi, [esp+164h+arg_0]
0065791B|xor     ebx, ebx
0065791D|mov     ecx, [esi+10h]
00657920|cmp     ecx, 12345604h
00657926|jnz     loc_657BC4
0065792C|mov     eax, [esp+164h+var_154]
00657930|sub     eax, 1001h
00657935|jz      loc_657B99
0065793B|dec     eax
0065793C|jnz     loc_657BC4
00657942|mov     ecx, dword_8E50C0
00657948|push    ecx
00657949|mov     ecx, offset aDefault; "default"
0065794E|call    Prof_Scope
00657953|or      eax, 0FFFFFFFFh
00657956|mov     [esp+164h+var_14C], eax
0065795A|mov     [esp+164h+var_148], eax
0065795E|mov     [esp+164h+var_144], eax
00657962|mov     [esp+164h+var_128], 0Fh
0065796A|mov     [esp+164h+var_12C], ebx
0065796E|mov     [esp+164h+var_13C], 0
00657973|mov     [esp+164h+var_120], ebx
00657977|mov     [esp+164h+var_104], 7
0065797F|mov     [esp+164h+var_108], ebx
00657983|mov     word ptr [esp+164h+var_118], bx
00657988|mov     [esp+164h+var_100], eax
0065798C|mov     [esp+164h+var_4], 2
00657997|mov     eax, off_80DA5C; "CUIComboBox"
0065799C|mov     edx, [ebp+0]
0065799F|push    eax
006579A0|push    1020h
006579A5|mov     ecx, ebp
006579A7|call    dword ptr [edx+7Ch]
006579AA|mov     edx, [ebp+0]
006579AD|mov     ebx, eax
006579AF|mov     eax, off_80DA5C; "CUIComboBox"
006579B4|push    eax
006579B5|push    1021h
006579BA|mov     ecx, ebp
006579BC|call    dword ptr [edx+7Ch]
006579BF|mov     edx, [ebp+0]
006579C2|mov     esi, eax
006579C4|mov     eax, off_80DA5C; "CUIComboBox"
006579C9|push    eax
006579CA|push    1022h
006579CF|mov     ecx, ebp
006579D1|call    dword ptr [edx+7Ch]
006579D4|mov     edi, eax
006579D6|mov     ecx, 1
006579DB|lea     eax, [esp+17Ch+var_DC]
006579E2|call    sub_6E9480
006579E7|mov     [esp+17Ch+var_1C], 3
006579EF|mov     ecx, dword_913E58
006579F5|mov     edx, [ecx]
006579F7|lea     eax, [esp+17Ch+var_DC]
006579FE|push    eax
006579FF|call    dword ptr [edx+94h]
00657A05|test    al, al
00657A07|jz      loc_657B55
00657A0D|mov     al, [esp+180h+var_D8]
00657A14|test    al, al
00657A16|jz      loc_657B55
00657A1C|mov     ecx, [esp+180h+var_D4]
00657A23|mov     [esp+180h+var_168], ecx
00657A27|mov     eax, [edi+0C0h]
00657A2D|cmp     eax, 0FFFFFFFFh
00657A30|jz      loc_657B39
00657A36|mov     edx, [edi+68h]
00657A39|mov     ecx, [edx+98h]
00657A3F|lea     eax, [eax+eax*4]
00657A42|mov     edx, [ecx+eax*4+0Ch]
00657A46|push    edx
00657A47|lea     ecx, [esp+184h+var_118]
00657A4B|call    sub_401DF0
00657A50|push    0FFFFFFFFh
00657A52|push    0
00657A54|push    eax
00657A55|lea     ecx, [esp+18Ch+var_15C]
00657A59|mov     [esp+18Ch+var_20], 4
00657A61|call    sub_4019A0
00657A66|lea     ecx, [esp+180h+var_118]
00657A6A|mov     [esp+180h+var_20], 3
00657A72|call    sub_4018E0
00657A77|mov     eax, [esi+0C0h]
00657A7D|cmp     eax, 0FFFFFFFFh
00657A80|jz      loc_657B39
00657A86|mov     ecx, [esi+68h]
00657A89|lea     edx, [eax+eax*4]
00657A8C|mov     eax, [ecx+98h]
00657A92|mov     ecx, [eax+edx*4+0Ch]
00657A96|mov     [esp+180h+var_160], ecx
00657A9A|mov     eax, [ebx+0C0h]
00657AA0|cmp     eax, 0FFFFFFFFh
00657AA3|jz      loc_657B39
00657AA9|mov     edx, [ebx+68h]
00657AAC|mov     ecx, [edx+98h]
00657AB2|lea     eax, [eax+eax*4]
00657AB5|mov     edx, [ecx+eax*4+0Ch]
00657AB9|mov     [esp+180h+var_164], edx
00657ABD|mov     eax, [ebx+0C0h]
00657AC3|mov     ecx, [edi+0C0h]
00657AC9|mov     edx, [esi+0C0h]
00657ACF|push    0C4h; Size
00657AD4|mov     byte_903B1C, 1
00657ADB|mov     dword_903B20, eax
00657AE0|mov     dword_903B28, ecx
00657AE6|mov     dword_903B24, edx
00657AEC|call    ??2@YAPAXI@Z; operator new(uint)
00657AF1|mov     esi, eax
00657AF3|add     esp, 4
00657AF6|mov     [esp+180h+var_16C], esi
00657AFA|test    esi, esi
00657AFC|mov     [esp+180h+var_20], 5
00657B04|jz      short loc_657B23
00657B06|push    1
00657B08|sub     esp, 50h
00657B0B|mov     eax, esp
00657B0D|mov     [esp+1D4h+var_170], esp
00657B11|push    eax
00657B12|lea     edi, [esp+1D8h+var_168]
00657B16|call    sub_657DF0
00657B1B|push    esi
00657B1C|call    sub_657E90
00657B21|jmp     short loc_657B25
00657B23|xor     eax, eax
00657B25|mov     [esp+180h+var_20], 3
00657B2D|mov     ecx, dword_903B0C
00657B33|push    ecx
00657B34|call    sub_6537A0
00657B39|lea     eax, [esp+180h+var_E0]
00657B40|call    sub_656B50
00657B45|lea     esi, [esp+180h+var_168]
00657B49|call    sub_539C20
00657B4E|xor     eax, eax
00657B50|jmp     loc_657D13
00657B55|mov     edx, [esp+180h+var_DC]
00657B5C|mov     [esp+180h+var_E0], offset off_7B8638
00657B67|mov     eax, [edx+4]
00657B6A|mov     [esp+eax+180h+var_DC], offset off_7B8630
00657B75|mov     ecx, [esp+180h+var_DC]
00657B7C|mov     eax, [ecx+4]
00657B7F|lea     edx, [eax-8]
00657B82|lea     esi, [esp+180h+var_168]
00657B86|mov     [esp+eax+180h+var_E0], edx
00657B8D|call    sub_539C20
00657B92|xor     eax, eax
00657B94|jmp     loc_657D13
00657B99|mov     eax, dword_8E50C0
00657B9E|push    eax
00657B9F|mov     ecx, offset aDefault; "default"
00657BA4|call    Prof_Scope
00657BA9|mov     edx, [ebp+0]
00657BAC|push    1
00657BAE|push    ebx
00657BAF|mov     ecx, ebp
00657BB1|call    dword ptr [edx+30h]
00657BB4|mov     eax, [ebp+0]
00657BB7|push    1
00657BB9|mov     ecx, ebp
00657BBB|call    dword ptr [eax]
00657BBD|xor     eax, eax
00657BBF|jmp     loc_657D13
00657BC4|cmp     ecx, 19BACCEDh
00657BCA|jnz     loc_657D0B
00657BD0|mov     ecx, dword_913E58
00657BD6|mov     edx, [ecx]
00657BD8|call    dword ptr [edx+8]
00657BDB|cmp     eax, 2
00657BDE|jz      loc_657D2E
00657BE4|mov     ecx, dword_913E58
00657BEA|mov     eax, [ecx]
00657BEC|call    dword ptr [eax+0Ch]
00657BEF|test    eax, eax
00657BF1|jz      loc_657D2E
00657BF7|mov     ecx, dword_913E58
00657BFD|mov     edx, [ecx]
00657BFF|call    dword ptr [edx+10h]
00657C02|test    eax, eax
00657C04|jz      loc_657D2E
00657C0A|mov     ecx, dword_913E58
00657C10|mov     eax, [ecx]
00657C12|call    dword ptr [eax+10h]
00657C15|cmp     eax, 1
00657C18|jz      loc_657D2E
00657C1E|cmp     dword ptr [esi+14h], 2710h
00657C25|ja      loc_657D2E
00657C2B|mov     ecx, dword_913E58
00657C31|mov     edx, [ecx]
00657C33|xor     bl, bl
00657C35|call    dword ptr [edx+0Ch]
00657C38|cmp     eax, 6
00657C3B|jz      short loc_657C3F
00657C3D|mov     bl, 1
00657C3F|mov     ecx, 1
00657C44|lea     eax, [esp+164h+var_68]
00657C4B|call    sub_6E9480
00657C50|mov     [esp+164h+var_4], 7
00657C5B|mov     ecx, dword_913E58
00657C61|mov     eax, [ecx]
00657C63|lea     edx, [esp+164h+var_68]
00657C6A|push    edx
00657C6B|call    dword ptr [eax+94h]
00657C71|test    al, al
00657C73|jz      short loc_657C79
00657C75|test    bl, bl
00657C77|jz      short loc_657C99
00657C79|mov     ecx, [esi+14h]
00657C7C|push    64h ; 'd'
00657C7E|push    19BACCEDh
00657C83|add     ecx, 64h ; 'd'
00657C86|push    ebp
00657C87|xor     edx, edx
00657C89|mov     esi, ebp
00657C8B|call    sub_69F9F0
00657C90|mov     esi, [esp+168h]
00657C97|jmp     short loc_657CCC
00657C99|mov     eax, dword_8E50C0
00657C9E|push    eax
00657C9F|mov     ecx, offset aDefault; "default"
00657CA4|call    Prof_Scope
00657CA9|mov     eax, off_80DA58; "CUIButton"
00657CAE|mov     edx, [ebp+0]
00657CB1|push    eax
00657CB2|push    1002h
00657CB7|mov     ecx, ebp
00657CB9|call    dword ptr [edx+7Ch]
00657CBC|mov     edi, eax
00657CBE|push    0
00657CC0|mov     al, 1
00657CC2|mov     ecx, 200h
00657CC7|call    sub_69F130
00657CCC|mov     [esp+170h+var_10], 0FFFFFFFFh
00657CD7|mov     ecx, [esp+170h+var_70]
00657CDE|mov     [esp+170h+var_74], offset off_7B8638
00657CE9|mov     edx, [ecx+4]
00657CEC|mov     [esp+edx+170h+var_70], offset off_7B8630
00657CF7|mov     eax, [esp+170h+var_70]
00657CFE|mov     eax, [eax+4]
00657D01|lea     ecx, [eax-8]
00657D04|mov     [esp+eax+170h+var_74], ecx
00657D0B|push    esi
00657D0C|mov     ecx, ebp
00657D0E|call    sub_6DBEE0
00657D13|mov     ecx, [esp+170h+var_18]
00657D1A|pop     edi
00657D1B|pop     esi
00657D1C|pop     ebp
00657D1D|mov     large fs:0, ecx
00657D24|pop     ebx
00657D25|add     esp, 154h
00657D2B|retn    4
