0059F820|push    0FFFFFFFFh
0059F822|push    offset SEH_59F820
0059F827|mov     eax, large fs:0
0059F82D|push    eax
0059F82E|mov     large fs:0, esp
0059F835|sub     esp, 4B0h
0059F83B|push    ebx
0059F83C|push    ebp
0059F83D|mov     ebp, [esp+4C4h+arg_4]
0059F844|push    esi
0059F845|xor     ebx, ebx
0059F847|push    edi
0059F848|mov     [esp+4CCh+var_4BC], ebx
0059F84C|mov     ecx, dword_9037A0
0059F852|mov     eax, ebp
0059F854|lea     edi, [esp+4CCh+var_4B4]
0059F858|call    sub_562740
0059F85D|push    eax
0059F85E|mov     edi, offset aNames; "Names"
0059F863|lea     esi, [esp+4D0h+var_428]
0059F86A|mov     [esp+4D0h+var_4], ebx
0059F871|call    sub_4090C0
0059F876|add     esp, 4
0059F879|mov     byte ptr [esp+4CCh+var_4], 2
0059F881|mov     eax, [esp+4CCh+var_49C]
0059F885|mov     esi, 10h
0059F88A|cmp     eax, esi
0059F88C|jb      short loc_59F89B
0059F88E|mov     eax, [esp+4CCh+Block]
0059F892|push    eax; Block
0059F893|call    j__free
0059F898|add     esp, 4
0059F89B|cmp     [esp+4CCh+var_410], esi
0059F8A2|mov     edx, [esp+4CCh+var_424]
0059F8A9|mov     edi, 0Fh
0059F8AE|mov     [esp+4CCh+var_49C], edi
0059F8B2|mov     [esp+4CCh+var_4A0], ebx
0059F8B6|mov     byte ptr [esp+4CCh+Block], bl
0059F8BA|jnb     short loc_59F8C3
0059F8BC|lea     edx, [esp+4CCh+var_424]
0059F8C3|mov     ecx, dword_91430C
0059F8C9|lea     esi, [esp+4CCh+var_4BC]
0059F8CD|mov     eax, offset aGameplay; "GamePlay"
0059F8D2|mov     [esp+4CCh+var_4BC], ebx
0059F8D6|call    ConfigIni_GetInt
0059F8DB|mov     [esp+4CCh+var_480], edi
0059F8DF|mov     [esp+4CCh+var_484], ebx
0059F8E3|mov     byte ptr [esp+4CCh+var_494], bl
0059F8E7|mov     byte ptr [esp+4CCh+var_4], 3
0059F8EF|mov     edi, [esp+4CCh+var_4BC]
0059F8F3|mov     [esp+4CCh+var_4B8], ebx
0059F8F7|dec     edi
0059F8F8|jmp     short loc_59F900
0059F8FA|align 10h
0059F900|mov     ecx, dword_8F3730
0059F906|mov     edx, [ecx+494h]
0059F90C|add     ecx, 494h
0059F912|push    edi
0059F913|push    ebx
0059F914|call    dword ptr [edx+14h]
0059F917|mov     esi, eax
0059F919|cmp     esi, 100h
0059F91F|jnb     short loc_59F955
0059F921|mov     ecx, dword_A6FB0C
0059F927|lea     eax, [ebp+ebp*4+0]
0059F92B|lea     eax, [ecx+eax*4]
0059F92E|mov     ecx, [eax+8]
0059F931|xor     eax, eax
0059F933|mov     eax, esi
0059F935|mov     edx, eax
0059F937|shr     edx, 5
0059F93A|lea     edx, [ecx+edx*4]
0059F93D|and     eax, 1Fh
0059F940|mov     ecx, 1
0059F945|mov     [esp+4CCh+var_4BC], ecx
0059F949|mov     ecx, eax
0059F94B|mov     eax, [esp+4CCh+var_4BC]
0059F94F|shl     eax, cl
0059F951|test    [edx], eax
0059F953|jz      short loc_59F965
0059F955|mov     eax, [esp+4CCh+var_4B8]
0059F959|inc     eax
0059F95A|cmp     eax, 100h
0059F95F|mov     [esp+4CCh+var_4B8], eax
0059F963|jb      short loc_59F900
0059F965|cmp     [esp+4CCh+var_4B8], 100h
0059F96D|jnz     short loc_59F988
0059F96F|mov     ecx, dword_8F3730
0059F975|mov     eax, [ecx+494h]
0059F97B|add     ecx, 494h
0059F981|push    edi
0059F982|push    ebx
0059F983|call    dword ptr [eax+14h]
0059F986|mov     esi, eax
0059F988|cmp     esi, 100h
0059F98E|jnb     short loc_59F9BE
0059F990|mov     edx, dword_A6FB0C
0059F996|lea     ecx, [ebp+ebp*4+0]
0059F99A|lea     eax, [edx+ecx*4]
0059F99D|mov     ecx, [eax+8]
0059F9A0|xor     eax, eax
0059F9A2|mov     eax, esi
0059F9A4|mov     edx, eax
0059F9A6|shr     edx, 5
0059F9A9|and     eax, 1Fh
0059F9AC|lea     edx, [ecx+edx*4]
0059F9AF|mov     ecx, eax
0059F9B1|mov     eax, [edx]
0059F9B3|mov     edi, 1
0059F9B8|shl     edi, cl
0059F9BA|or      eax, edi
0059F9BC|mov     [edx], eax
0059F9BE|mov     ecx, dword_9037A0
0059F9C4|mov     eax, ebp
0059F9C6|lea     edi, [esp+4CCh+var_4B4]
0059F9CA|call    sub_562740
0059F9CF|mov     ecx, [eax+18h]
0059F9D2|mov     edi, 10h
0059F9D7|cmp     ecx, edi
0059F9D9|jb      short loc_59F9E0
0059F9DB|mov     eax, [eax+4]
0059F9DE|jmp     short loc_59F9E3
0059F9E0|add     eax, 4
0059F9E3|push    esi
0059F9E4|push    eax
0059F9E5|lea     eax, [esp+4D4h+Buffer]
0059F9EC|push    offset aSname03d; "%sName%03d"
0059F9F1|push    eax; Buffer
0059F9F2|call    _sprintf
0059F9F7|mov     eax, [esp+4DCh+var_49C]
0059F9FB|add     esp, 10h
0059F9FE|cmp     eax, edi
0059FA00|jb      short loc_59FA0F
0059FA02|mov     ecx, [esp+4CCh+Block]
0059FA06|push    ecx; Block
0059FA07|call    j__free
0059FA0C|add     esp, 4
0059FA0F|mov     eax, dword_91430C
0059FA14|mov     ebp, 0Fh
0059FA19|mov     [esp+4CCh+var_49C], ebp
0059FA1D|mov     [esp+4CCh+var_4A0], ebx
0059FA21|mov     byte ptr [esp+4CCh+Block], bl
0059FA25|mov     ecx, [eax]
0059FA27|mov     esi, eax
0059FA29|push    ebx
0059FA2A|lea     eax, [esp+4D0h+var_460]
0059FA2E|mov     [esp+4D0h+var_44C], offset aGameplay; "GamePlay"
0059FA39|mov     edx, [ecx]
0059FA3B|push    eax
0059FA3C|call    dword ptr [edx+4]
0059FA3F|cmp     eax, ebx
0059FA41|jz      loc_59FADE
0059FA47|lea     ecx, [esp+4CCh+Buffer]
0059FA4E|mov     [esp+4CCh+var_470], eax
0059FA52|mov     [esp+4CCh+var_46C], ecx
0059FA56|mov     ecx, [esi+4]
0059FA59|mov     edx, [ecx]
0059FA5B|push    ebx
0059FA5C|lea     eax, [esp+4D0h+var_47C]
0059FA60|push    eax
0059FA61|call    dword ptr [edx+4]
0059FA64|cmp     eax, ebx
0059FA66|jz      short loc_59FADE
0059FA68|lea     ecx, [esp+4CCh+Buffer]
0059FA6F|lea     esi, [ecx+1]
0059FA72|mov     dl, [ecx]
0059FA74|inc     ecx
0059FA75|cmp     dl, bl
0059FA77|jnz     short loc_59FA72
0059FA79|sub     ecx, esi
0059FA7B|lea     esi, [ecx+eax+15h]
0059FA7F|cmp     esi, ebx
0059FA81|jz      short loc_59FADE
0059FA83|mov     eax, esi
0059FA85|mov     [esp+4CCh+var_49C], ebp
0059FA89|mov     [esp+4CCh+var_4A0], ebx
0059FA8D|mov     byte ptr [esp+4CCh+Block], bl
0059FA91|lea     edx, [eax+1]
0059FA94|mov     cl, [eax]
0059FA96|inc     eax
0059FA97|cmp     cl, bl
0059FA99|jnz     short loc_59FA94
0059FA9B|sub     eax, edx
0059FA9D|push    eax
0059FA9E|push    esi
0059FA9F|lea     ecx, [esp+4D4h+var_4B4]
0059FAA3|call    sub_401B20
0059FAA8|push    0FFFFFFFFh
0059FAAA|push    ebx
0059FAAB|lea     ecx, [esp+4D4h+var_4B4]
0059FAAF|push    ecx
0059FAB0|lea     ecx, [esp+4D8h+var_498]
0059FAB4|mov     byte ptr [esp+4D8h+var_4], 4
0059FABC|call    sub_4019A0
0059FAC1|mov     byte ptr [esp+4CCh+var_4], 3
0059FAC9|cmp     [esp+4CCh+var_49C], edi
0059FACD|jb      short loc_59FB27
0059FACF|mov     edx, [esp+4CCh+Block]
0059FAD3|push    edx; Block
0059FAD4|call    j__free
0059FAD9|add     esp, 4
0059FADC|jmp     short loc_59FB27
0059FADE|mov     edx, [esp+4CCh+var_480]
0059FAE2|cmp     edx, edi
0059FAE4|mov     ebp, [esp+4CCh+var_494]
0059FAE8|mov     eax, ebp
0059FAEA|jnb     short loc_59FAF0
0059FAEC|lea     eax, [esp+4CCh+var_494]
0059FAF0|mov     ecx, [esp+4CCh+var_484]
0059FAF4|add     ecx, eax
0059FAF6|cmp     edx, edi
0059FAF8|mov     esi, ebp
0059FAFA|jnb     short loc_59FB0A
0059FAFC|lea     esi, [esp+4CCh+var_494]
0059FB00|mov     edx, esi
0059FB02|cmp     esi, ebx
0059FB04|jnz     short loc_59FB0E
0059FB06|xor     eax, eax
0059FB08|jmp     short loc_59FB12
0059FB0A|mov     edx, ebp
0059FB0C|jmp     short loc_59FB02
0059FB0E|mov     eax, esi
0059FB10|sub     eax, edx
0059FB12|cmp     ecx, ebx
0059FB14|jnz     short loc_59FB1A
0059FB16|xor     ecx, ecx
0059FB18|jmp     short loc_59FB1C
0059FB1A|sub     ecx, esi
0059FB1C|push    ecx; int
0059FB1D|push    eax; int
0059FB1E|lea     ecx, [esp+4D4h+var_498]
0059FB22|call    sub_401C10
0059FB27|sub     esp, 1Ch
0059FB2A|mov     ecx, esp
0059FB2C|mov     [esp+4E8h+var_4BC], esp
0059FB30|push    11h
0059FB32|mov     dword ptr [ecx+18h], 0Fh
0059FB39|mov     [ecx+14h], ebx
0059FB3C|push    offset a1830341Ai; "[[1830341]]AI[[]]"
0059FB41|mov     ebp, offset asc_7CD450; ")"
0059FB46|mov     [ecx+4], bl
0059FB49|call    sub_401B20
0059FB4E|mov     edx, dword_8E2934
0059FB54|push    edx; int
0059FB55|lea     edi, [esp+4ECh+var_460]
0059FB5C|call    Locale_TranslateString
0059FB61|mov     [esp+4CCh+var_4BC], eax
0059FB65|lea     eax, [esp+4CCh+var_498]
0059FB69|push    eax
0059FB6A|mov     edi, offset asc_7CD438; " ("
0059FB6F|lea     esi, [esp+4D0h+var_444]
0059FB76|mov     byte ptr [esp+4D0h+var_4], 5
0059FB7E|call    sub_4090C0
0059FB83|mov     byte ptr [esp+4D0h+var_4], 6
0059FB8B|mov     ecx, [esp+4D0h+var_4BC]
0059FB8F|push    ecx
0059FB90|push    eax
0059FB91|lea     esi, [esp+4D8h+var_47C]
0059FB95|call    sub_409B80
0059FB9A|mov     esi, [esp+4D8h+arg_0]
0059FBA1|push    eax
0059FBA2|mov     edi, ebp
0059FBA4|mov     byte ptr [esp+4DCh+var_4], 7
0059FBAC|call    sub_4090C0
0059FBB1|mov     eax, [esp+4DCh+var_464]
0059FBB5|mov     edi, 10h
0059FBBA|add     esp, 10h
0059FBBD|cmp     eax, edi
0059FBBF|jb      short loc_59FBCE
0059FBC1|mov     edx, [esp+4CCh+var_478]
0059FBC5|push    edx; Block
0059FBC6|call    j__free
0059FBCB|add     esp, 4
0059FBCE|cmp     [esp+4CCh+var_42C], edi
0059FBD5|mov     ebp, 0Fh
0059FBDA|mov     [esp+4CCh+var_464], ebp
0059FBDE|mov     [esp+4CCh+var_468], ebx
0059FBE2|mov     byte ptr [esp+4CCh+var_478], bl
0059FBE6|jb      short loc_59FBF8
0059FBE8|mov     eax, [esp+4CCh+var_440]
0059FBEF|push    eax; Block
0059FBF0|call    j__free
0059FBF5|add     esp, 4
0059FBF8|cmp     [esp+4CCh+var_448], edi
0059FBFF|mov     [esp+4CCh+var_42C], ebp
0059FC06|mov     [esp+4CCh+var_430], ebx
0059FC0D|mov     byte ptr [esp+4CCh+var_440], bl
0059FC14|jb      short loc_59FC23
0059FC16|mov     ecx, [esp+4CCh+var_45C]
0059FC1A|push    ecx; Block
0059FC1B|call    j__free
0059FC20|add     esp, 4
0059FC23|cmp     [esp+4CCh+var_480], edi
0059FC27|mov     [esp+4CCh+var_448], ebp
0059FC2E|mov     [esp+4CCh+var_44C], ebx
0059FC35|mov     byte ptr [esp+4CCh+var_45C], bl
0059FC39|jb      short loc_59FC48
0059FC3B|mov     edx, [esp+4CCh+var_494]
0059FC3F|push    edx; Block
0059FC40|call    j__free
0059FC45|add     esp, 4
0059FC48|cmp     [esp+4CCh+var_410], edi
0059FC4F|mov     [esp+4CCh+var_480], ebp
0059FC53|mov     [esp+4CCh+var_484], ebx
0059FC57|mov     byte ptr [esp+4CCh+var_494], bl
0059FC5B|jb      short loc_59FC6D
0059FC5D|mov     eax, [esp+4CCh+var_424]
0059FC64|push    eax; Block
0059FC65|call    j__free
0059FC6A|add     esp, 4
0059FC6D|mov     ecx, [esp+4CCh+var_C]
0059FC74|pop     edi
0059FC75|mov     eax, esi
0059FC77|pop     esi
0059FC78|pop     ebp
0059FC79|mov     large fs:0, ecx
0059FC80|pop     ebx
0059FC81|add     esp, 4BCh
0059FC87|retn
