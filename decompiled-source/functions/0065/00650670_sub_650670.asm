00650670|push    0FFFFFFFFh
00650672|mov     eax, large fs:0
00650678|push    offset loc_79FDEE
0065067D|push    eax
0065067E|mov     large fs:0, esp
00650685|sub     esp, 304h
0065068B|push    ebx
0065068C|push    ebp
0065068D|push    esi
0065068E|mov     esi, [esp+31Ch+arg_0]
00650695|cmp     dword ptr [esi], 0
00650698|push    edi; ArgList
00650699|mov     ebx, ecx
0065069B|jnz     short loc_6506DD
0065069D|push    100h; Size
006506A2|call    ??2@YAPAXI@Z; operator new(uint)
006506A7|add     esp, 4
006506AA|mov     [esp+320h+var_310], eax
006506AE|test    eax, eax
006506B0|mov     [esp+320h+var_4], 0
006506BB|jz      short loc_6506CE
006506BD|mov     ecx, [esp+320h+arg_4]
006506C4|push    1
006506C6|push    eax
006506C7|call    sub_684D40
006506CC|jmp     short loc_6506D0
006506CE|xor     eax, eax
006506D0|mov     [esp+320h+var_4], 0FFFFFFFFh
006506DB|mov     [esi], eax
006506DD|mov     ebp, [esi]
006506DF|push    0Dh; int
006506E1|lea     esi, [ebp+0D8h]
006506E7|push    ebx; int
006506E8|mov     ecx, offset aFont; "Font"
006506ED|call    sub_6D6430
006506F2|add     esp, 8
006506F5|test    al, al
006506F7|jnz     short loc_650761
006506F9|mov     eax, dword_903B90
006506FE|test    eax, eax
00650700|jnz     short loc_650723
00650702|push    40A8h; Size
00650707|call    ??2@YAPAXI@Z; operator new(uint)
0065070C|add     esp, 4
0065070F|test    eax, eax
00650711|jz      short loc_65071C
00650713|mov     edx, eax
00650715|call    sub_403F50
0065071A|jmp     short loc_65071E
0065071C|xor     eax, eax
0065071E|mov     dword_903B90, eax
00650723|mov     cl, [eax+40A3h]
00650729|test    cl, cl
0065072B|jz      loc_650ACA
00650731|push    offset asc_7B7EDC; "\r\n "
00650736|call    NetConsole_Get
0065073B|call    sub_404060
00650740|add     esp, 4
00650743|push    offset aFontKeyNotFoun; "'Font' key not found while loading a 'S"...
00650748|call    NetConsole_Get
0065074D|mov     edi, eax
0065074F|call    NetConsole_Printf
00650754|mov     eax, off_80A880; "INVALIDFORMAT"
00650759|add     esp, 4
0065075C|jmp     loc_650B14
00650761|lea     eax, [esp+320h+Str]
00650768|push    eax; Str
00650769|push    offset aTextcolor; "TextColor"
0065076E|mov     eax, 200h
00650773|mov     ecx, ebx; int
00650775|call    sub_6D5C10
0065077A|test    eax, eax
0065077C|jnz     short loc_650794
0065077E|lea     edi, [ebp+0C8h]
00650784|lea     eax, [esp+320h+Str]
0065078B|call    sub_6D60D0
00650790|test    al, al
00650792|jnz     short loc_6507C9
00650794|call    NetConsole_Get
00650799|mov     cl, [eax+40A3h]
0065079F|test    cl, cl
006507A1|jz      short loc_6507C9
006507A3|push    offset asc_7B7EDC; "\r\n "
006507A8|call    NetConsole_Get
006507AD|call    sub_404060
006507B2|add     esp, 4
006507B5|push    offset aTextcolorKeyNo; "'TextColor' key not found while loading"...
006507BA|call    NetConsole_Get
006507BF|mov     edi, eax
006507C1|call    NetConsole_Printf
006507C6|add     esp, 4
006507C9|lea     ecx, [ebp+0E4h]
006507CF|push    ecx; int
006507D0|push    ebx; int
006507D1|mov     ecx, offset aIconwidth; "IconWidth"
006507D6|call    sub_6D5D80
006507DB|add     esp, 8
006507DE|test    al, al
006507E0|jnz     short loc_650825
006507E2|call    NetConsole_Get
006507E7|mov     cl, [eax+40A3h]
006507ED|test    cl, cl
006507EF|jz      loc_650ACA
006507F5|push    offset asc_7B7EDC; "\r\n "
006507FA|call    NetConsole_Get
006507FF|call    sub_404060
00650804|add     esp, 4
00650807|push    offset aIconwidthKeyNo; "'IconWidth' key not found while loading"...
0065080C|call    NetConsole_Get
00650811|mov     edi, eax
00650813|call    NetConsole_Printf
00650818|mov     eax, off_80A880; "INVALIDFORMAT"
0065081D|add     esp, 4
00650820|jmp     loc_650B14
00650825|lea     edx, [ebp+0E8h]
0065082B|push    edx; int
0065082C|push    ebx; int
0065082D|mov     ecx, offset aIconheight; "IconHeight"
00650832|call    sub_6D5D80
00650837|add     esp, 8
0065083A|test    al, al
0065083C|jnz     short loc_650881
0065083E|call    NetConsole_Get
00650843|mov     cl, [eax+40A3h]
00650849|test    cl, cl
0065084B|jz      loc_650ACA
00650851|push    offset asc_7B7EDC; "\r\n "
00650856|call    NetConsole_Get
0065085B|call    sub_404060
00650860|add     esp, 4
00650863|push    offset aIconheightKeyN; "'IconHeight' key not found while loadin"...
00650868|call    NetConsole_Get
0065086D|mov     edi, eax
0065086F|call    NetConsole_Printf
00650874|mov     eax, off_80A880; "INVALIDFORMAT"
00650879|add     esp, 4
0065087C|jmp     loc_650B14
00650881|lea     eax, [ebp+0DCh]
00650887|push    eax; int
00650888|push    ebx; int
00650889|mov     ecx, offset aIconspace; "IconSpace"
0065088E|call    sub_6D5D80
00650893|add     esp, 8
00650896|test    al, al
00650898|jnz     short loc_6508DD
0065089A|call    NetConsole_Get
0065089F|mov     cl, [eax+40A3h]
006508A5|test    cl, cl
006508A7|jz      loc_650ACA
006508AD|push    offset asc_7B7EDC; "\r\n "
006508B2|call    NetConsole_Get
006508B7|call    sub_404060
006508BC|add     esp, 4
006508BF|push    offset aMiniconspaceKe; "'MinIconSpace' key not found while load"...
006508C4|call    NetConsole_Get
006508C9|mov     edi, eax
006508CB|call    NetConsole_Printf
006508D0|mov     eax, off_80A880; "INVALIDFORMAT"
006508D5|add     esp, 4
006508D8|jmp     loc_650B14
006508DD|lea     ecx, [ebp+0E0h]
006508E3|push    ecx; int
006508E4|push    ebx; int
006508E5|mov     ecx, offset aIconsonrow; "IconsOnRow"
006508EA|call    sub_6D5D80
006508EF|add     esp, 8
006508F2|test    al, al
006508F4|jnz     short loc_650939
006508F6|call    NetConsole_Get
006508FB|mov     cl, [eax+40A3h]
00650901|test    cl, cl
00650903|jz      loc_650ACA
00650909|push    offset asc_7B7EDC; "\r\n "
0065090E|call    NetConsole_Get
00650913|call    sub_404060
00650918|add     esp, 4
0065091B|push    offset aIconsonrowKeyN; "'IconsOnRow' key not found while loadin"...
00650920|call    NetConsole_Get
00650925|mov     edi, eax
00650927|call    NetConsole_Printf
0065092C|mov     eax, off_80A880; "INVALIDFORMAT"
00650931|add     esp, 4
00650934|jmp     loc_650B14
00650939|lea     edx, [ebp+0C0h]
0065093F|push    edx; int
00650940|push    ebx; int
00650941|mov     ecx, offset aHealthwidth; "HealthWidth"
00650946|call    sub_6D5D80
0065094B|add     esp, 8
0065094E|test    al, al
00650950|jz      short loc_65096B
00650952|lea     eax, [ebp+0B0h]
00650958|push    eax; int
00650959|push    ebx; int
0065095A|mov     ecx, offset aIconyposition; "IconYPosition"
0065095F|call    sub_6D5D80
00650964|add     esp, 8
00650967|test    al, al
00650969|jnz     short loc_6509AE
0065096B|call    NetConsole_Get
00650970|mov     cl, [eax+40A3h]
00650976|test    cl, cl
00650978|jz      loc_650ACA
0065097E|push    offset asc_7B7EDC; "\r\n "
00650983|call    NetConsole_Get
00650988|call    sub_404060
0065098D|add     esp, 4
00650990|push    offset aIconypositionK; "'IconYPosition' key not found while loa"...
00650995|call    NetConsole_Get
0065099A|mov     edi, eax
0065099C|call    NetConsole_Printf
006509A1|mov     eax, off_80A880; "INVALIDFORMAT"
006509A6|add     esp, 4
006509A9|jmp     loc_650B14
006509AE|lea     ecx, [ebp+0ACh]
006509B4|push    ecx; int
006509B5|push    ebx; int
006509B6|mov     ecx, offset aIconxposition; "IconXPosition"
006509BB|call    sub_6D5D80
006509C0|lea     edx, [ebp+0B4h]
006509C6|push    edx; int
006509C7|push    ebx; int
006509C8|mov     ecx, offset aHealthbaryposi; "HealthBarYPosition"
006509CD|call    sub_6D5D80
006509D2|add     esp, 10h
006509D5|test    al, al
006509D7|jnz     short loc_650A1C
006509D9|call    NetConsole_Get
006509DE|mov     cl, [eax+40A3h]
006509E4|test    cl, cl
006509E6|jz      loc_650ACA
006509EC|push    offset asc_7B7EDC; "\r\n "
006509F1|call    NetConsole_Get
006509F6|call    sub_404060
006509FB|add     esp, 4
006509FE|push    offset aHealthbaryposi_0; "'HealthBarYPosition' key not found whil"...
00650A03|call    NetConsole_Get
00650A08|mov     edi, eax
00650A0A|call    NetConsole_Printf
00650A0F|mov     eax, off_80A880; "INVALIDFORMAT"
00650A14|add     esp, 4
00650A17|jmp     loc_650B14
00650A1C|lea     eax, [ebp+0B8h]
00650A22|push    eax; int
00650A23|push    ebx; int
00650A24|mov     ecx, offset aNumberypositio; "NumberYPosition"
00650A29|call    sub_6D5D80
00650A2E|add     esp, 8
00650A31|test    al, al
00650A33|jnz     short loc_650A78
00650A35|call    NetConsole_Get
00650A3A|mov     cl, [eax+40A3h]
00650A40|test    cl, cl
00650A42|jz      loc_650ACA
00650A48|push    offset asc_7B7EDC; "\r\n "
00650A4D|call    NetConsole_Get
00650A52|call    sub_404060
00650A57|add     esp, 4
00650A5A|push    offset aNumberypositio_0; "'NumberYPosition' key not found while l"...
00650A5F|call    NetConsole_Get
00650A64|mov     edi, eax
00650A66|call    NetConsole_Printf
00650A6B|mov     eax, off_80A880; "INVALIDFORMAT"
00650A70|add     esp, 4
00650A73|jmp     loc_650B14
00650A78|lea     ecx, [esp+320h+var_310]
00650A7C|push    ecx; int
00650A7D|lea     eax, [ebp+0D4h]
00650A83|push    ebx; int
00650A84|mov     ecx, offset aGradientimage; "GradientImage"
00650A89|call    sub_6D6490
00650A8E|add     esp, 8
00650A91|test    al, al
00650A93|jnz     short loc_650AD1
00650A95|call    NetConsole_Get
00650A9A|mov     cl, [eax+40A3h]
00650AA0|test    cl, cl
00650AA2|jz      short loc_650ACA
00650AA4|push    offset asc_7B7EDC; "\r\n "
00650AA9|call    NetConsole_Get
00650AAE|call    sub_404060
00650AB3|add     esp, 4
00650AB6|push    offset aGradientimageK; "'GradientImage' key not found or has in"...
00650ABB|call    NetConsole_Get
00650AC0|mov     edi, eax
00650AC2|call    NetConsole_Printf
00650AC7|add     esp, 4
00650ACA|mov     eax, off_80A880; "INVALIDFORMAT"
00650ACF|jmp     short loc_650B14
00650AD1|lea     edx, [esp+320h+var_30C]
00650AD5|push    edx; Str
00650AD6|push    offset aReversedraw; "ReverseDraw"
00650ADB|mov     eax, 100h
00650AE0|mov     ecx, ebx; int
00650AE2|call    sub_6D5C10
00650AE7|neg     eax
00650AE9|sbb     al, al
00650AEB|inc     al
00650AED|mov     [ebp+0D0h], al
00650AF3|call    sub_6500F0
00650AF8|mov     ecx, [esp+320h+arg_0]
00650AFF|mov     [ebp+5Ch], eax
00650B02|mov     eax, [esp+320h+arg_4]
00650B09|push    ebx
00650B0A|push    eax
00650B0B|push    ecx
00650B0C|call    sub_6D6870
00650B11|add     esp, 0Ch
00650B14|mov     ecx, [esp+320h+var_C]
00650B1B|pop     edi
00650B1C|pop     esi
00650B1D|pop     ebp
00650B1E|pop     ebx
00650B1F|mov     large fs:0, ecx
00650B26|add     esp, 310h
00650B2C|retn
