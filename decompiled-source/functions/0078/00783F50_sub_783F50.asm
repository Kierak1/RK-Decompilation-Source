00783F50|mov     eax, [esp+arg_4]
00783F54|push    ebp
00783F55|mov     ebp, [esp+4+arg_8]
00783F59|push    esi
00783F5A|cmp     eax, ebp
00783F5C|push    edi
00783F5D|jz      loc_784321
00783F63|mov     esi, [esp+0Ch+arg_0]
00783F67|xor     ecx, ecx
00783F69|xor     edx, edx
00783F6B|mov     cl, [eax]
00783F6D|mov     dl, [ecx+esi+48h]
00783F71|mov     ecx, edx
00783F73|add     ecx, 0FFFFFFFBh; switch 25 cases
00783F76|cmp     ecx, 18h
00783F79|ja      def_783F87; jumptable 00783F87 default case, cases 8,11-13,15-20,23,28
00783F7F|xor     edx, edx
00783F81|mov     dl, ds:byte_784348[ecx]
00783F87|jmp     ds:jpt_783F87[edx*4]; switch jump
00783F8E|mov     ecx, ebp; jumptable 00783F87 case 5
00783F90|sub     ecx, eax
00783F92|cmp     ecx, 2
00783F95|jl      loc_784296
00783F9B|push    eax
00783F9C|push    esi
00783F9D|call    dword ptr [esi+148h]
00783FA3|add     esp, 8
00783FA6|test    eax, eax
00783FA8|jz      loc_78423A
00783FAE|mov     eax, [esp+0Ch+arg_4]
00783FB2|add     eax, 2
00783FB5|jmp     loc_784229
00783FBA|mov     edx, ebp; jumptable 00783F87 case 6
00783FBC|sub     edx, eax
00783FBE|cmp     edx, 3
00783FC1|jl      loc_784296
00783FC7|push    eax
00783FC8|push    esi
00783FC9|call    dword ptr [esi+14Ch]
00783FCF|add     esp, 8
00783FD2|test    eax, eax
00783FD4|jz      loc_78424A
00783FDA|mov     eax, [esp+0Ch+arg_4]
00783FDE|add     eax, 3
00783FE1|jmp     loc_784229
00783FE6|mov     ecx, ebp; jumptable 00783F87 case 7
00783FE8|sub     ecx, eax
00783FEA|cmp     ecx, 4
00783FED|jl      loc_784296
00783FF3|push    eax
00783FF4|push    esi
00783FF5|call    dword ptr [esi+150h]
00783FFB|add     esp, 8
00783FFE|test    eax, eax
00784000|jz      loc_78425A
00784006|jmp     loc_784222
0078400B|inc     eax; jumptable 00783F87 cases 9,10,21
0078400C|cmp     eax, ebp
0078400E|mov     [esp+0Ch+arg_4], eax
00784012|jz      loc_784321
00784018|xor     edx, edx
0078401A|xor     ecx, ecx
0078401C|mov     dl, [eax]
0078401E|mov     cl, [edx+esi+48h]
00784022|cmp     ecx, 0Eh
00784025|jz      short loc_784040; jumptable 00783F87 case 14
00784027|cmp     ecx, 9
0078402A|jl      def_783F87; jumptable 00783F87 default case, cases 8,11-13,15-20,23,28
00784030|cmp     ecx, 0Ah
00784033|jle     short loc_78400B; jumptable 00783F87 cases 9,10,21
00784035|cmp     ecx, 15h
00784038|jnz     def_783F87; jumptable 00783F87 default case, cases 8,11-13,15-20,23,28
0078403E|jmp     short loc_78400B; jumptable 00783F87 cases 9,10,21
00784040|inc     eax; jumptable 00783F87 case 14
00784041|cmp     eax, ebp
00784043|mov     [esp+0Ch+arg_4], eax
00784047|jz      loc_784321
0078404D|xor     ecx, ecx
0078404F|xor     edx, edx
00784051|mov     cl, [eax]
00784053|mov     dl, [ecx+esi+48h]
00784057|mov     edi, edx
00784059|cmp     edi, 0Ch
0078405C|jz      short def_7840A2; jumptable 007840A2 default case, case 4
0078405E|cmp     edi, 0Dh
00784061|jz      short def_7840A2; jumptable 007840A2 default case, case 4
00784063|cmp     edi, 9
00784066|jl      loc_78426A
0078406C|cmp     edi, 0Ah
0078406F|jle     short loc_784040; jumptable 00783F87 case 14
00784071|cmp     edi, 15h
00784074|jnz     loc_78426A
0078407A|jmp     short loc_784040; jumptable 00783F87 case 14
0078407C|inc     eax; jumptable 007840A2 default case, case 4
0078407D|mov     [esp+0Ch+arg_4], eax
00784081|cmp     eax, ebp
00784083|jz      loc_784321
00784089|xor     ecx, ecx
0078408B|xor     edx, edx
0078408D|mov     cl, [eax]
0078408F|mov     dl, [ecx+esi+48h]
00784093|mov     ecx, edx
00784095|cmp     ecx, edi
00784097|jz      loc_784149
0078409D|cmp     ecx, 8; switch 9 cases
007840A0|ja      short def_7840A2; jumptable 007840A2 default case, case 4
007840A2|jmp     ds:jpt_7840A2[ecx*4]; switch jump
007840A9|mov     ecx, ebp; jumptable 007840A2 case 5
007840AB|sub     ecx, eax
007840AD|cmp     ecx, 2
007840B0|jl      loc_784296
007840B6|push    eax
007840B7|push    esi
007840B8|call    dword ptr [esi+160h]
007840BE|add     esp, 8
007840C1|test    eax, eax
007840C3|jnz     loc_78423A
007840C9|mov     eax, [esp+0Ch+arg_4]
007840CD|add     eax, 2
007840D0|jmp     short loc_78407D
007840D2|mov     edx, ebp; jumptable 007840A2 case 6
007840D4|sub     edx, eax
007840D6|cmp     edx, 3
007840D9|jl      loc_784296
007840DF|push    eax
007840E0|push    esi
007840E1|call    dword ptr [esi+164h]
007840E7|add     esp, 8
007840EA|test    eax, eax
007840EC|jnz     loc_78424A
007840F2|mov     eax, [esp+0Ch+arg_4]
007840F6|add     eax, 3
007840F9|jmp     short loc_78407D
007840FB|mov     ecx, ebp; jumptable 007840A2 case 7
007840FD|sub     ecx, eax
007840FF|cmp     ecx, 4
00784102|jl      loc_784296
00784108|push    eax
00784109|push    esi
0078410A|call    dword ptr [esi+168h]
00784110|add     esp, 8
00784113|test    eax, eax
00784115|jnz     loc_7842F5
0078411B|mov     eax, [esp+0Ch+arg_4]
0078411F|add     eax, 4
00784122|jmp     loc_78407D
00784127|lea     edx, [esp+0Ch+arg_4]; jumptable 007840A2 case 3
0078412B|inc     eax
0078412C|push    edx
0078412D|push    ebp
0078412E|push    eax
0078412F|push    esi
00784130|call    sub_783C70
00784135|add     esp, 10h
00784138|test    eax, eax
0078413A|jle     loc_784311
00784140|mov     eax, [esp+0Ch+arg_4]
00784144|jmp     loc_784081
00784149|inc     eax
0078414A|cmp     eax, ebp
0078414C|mov     [esp+0Ch+arg_4], eax
00784150|jz      loc_784321
00784156|xor     ecx, ecx
00784158|xor     edx, edx
0078415A|mov     cl, [eax]
0078415C|mov     dl, [ecx+esi+48h]
00784160|mov     ecx, edx
00784162|add     ecx, 0FFFFFFF7h; switch 13 cases
00784165|cmp     ecx, 0Ch
00784168|ja      def_784176; jumptable 00783F87 case 29
0078416E|xor     edx, edx
00784170|mov     dl, ds:byte_784398[ecx]
00784176|jmp     ds:jpt_784176[edx*4]; switch jump
0078417D|inc     eax; jumptable 00784176 cases 9,10,21
0078417E|cmp     eax, ebp
00784180|mov     [esp+0Ch+arg_4], eax
00784184|jz      loc_784321
0078418A|xor     ecx, ecx
0078418C|xor     edx, edx
0078418E|mov     cl, [eax]
00784190|mov     dl, [ecx+esi+48h]
00784194|mov     ecx, edx
00784196|add     ecx, 0FFFFFFFBh; switch 25 cases
00784199|cmp     ecx, 18h
0078419C|ja      def_784176; jumptable 00783F87 case 29
007841A2|xor     edx, edx
007841A4|mov     dl, ds:byte_7843CC[ecx]
007841AA|jmp     ds:jpt_7841AA[edx*4]; switch jump
007841B1|inc     eax; jumptable 00783F87 cases 22,24-27
007841B2|jmp     short loc_784229
007841B4|mov     ecx, ebp; jumptable 007841AA case 5
007841B6|sub     ecx, eax
007841B8|cmp     ecx, 2
007841BB|jl      loc_784296
007841C1|push    eax
007841C2|push    esi
007841C3|call    dword ptr [esi+154h]
007841C9|add     esp, 8
007841CC|test    eax, eax
007841CE|jz      loc_784276
007841D4|mov     eax, [esp+0Ch+arg_4]
007841D8|add     eax, 2
007841DB|jmp     short loc_784229
007841DD|mov     edx, ebp; jumptable 007841AA case 6
007841DF|sub     edx, eax
007841E1|cmp     edx, 3
007841E4|jl      loc_784296
007841EA|push    eax
007841EB|push    esi
007841EC|call    dword ptr [esi+158h]
007841F2|add     esp, 8
007841F5|test    eax, eax
007841F7|jz      loc_784286
007841FD|mov     eax, [esp+0Ch+arg_4]
00784201|add     eax, 3
00784204|jmp     short loc_784229
00784206|mov     ecx, ebp; jumptable 007841AA case 7
00784208|sub     ecx, eax
0078420A|cmp     ecx, 4
0078420D|jl      loc_784296
00784213|push    eax
00784214|push    esi
00784215|call    dword ptr [esi+15Ch]
0078421B|add     esp, 8
0078421E|test    eax, eax
00784220|jz      short loc_78429F
00784222|mov     eax, [esp+0Ch+arg_4]
00784226|add     eax, 4
00784229|cmp     eax, ebp
0078422B|mov     [esp+0Ch+arg_4], eax
0078422F|jz      loc_784321
00784235|jmp     loc_783F67
0078423A|mov     eax, [esp+0Ch+arg_C]
0078423E|mov     ecx, [esp+0Ch+arg_4]
00784242|pop     edi
00784243|pop     esi
00784244|mov     [eax], ecx
00784246|xor     eax, eax
00784248|pop     ebp
00784249|retn
0078424A|mov     edx, [esp+0Ch+arg_C]
0078424E|mov     eax, [esp+0Ch+arg_4]
00784252|pop     edi
00784253|pop     esi
00784254|mov     [edx], eax
00784256|xor     eax, eax
00784258|pop     ebp
00784259|retn
0078425A|mov     ecx, [esp+0Ch+arg_C]
0078425E|mov     edx, [esp+0Ch+arg_4]
00784262|pop     edi
00784263|pop     esi
00784264|mov     [ecx], edx
00784266|xor     eax, eax
00784268|pop     ebp
00784269|retn
0078426A|mov     edx, [esp+0Ch+arg_C]
0078426E|pop     edi
0078426F|pop     esi
00784270|pop     ebp
00784271|mov     [edx], eax
00784273|xor     eax, eax
00784275|retn
00784276|mov     edx, [esp+0Ch+arg_C]
0078427A|mov     eax, [esp+0Ch+arg_4]
0078427E|pop     edi
0078427F|pop     esi
00784280|mov     [edx], eax
00784282|xor     eax, eax
00784284|pop     ebp
00784285|retn
00784286|mov     ecx, [esp+0Ch+arg_C]
0078428A|mov     edx, [esp+0Ch+arg_4]
0078428E|pop     edi
0078428F|pop     esi
00784290|mov     [ecx], edx
00784292|xor     eax, eax
00784294|pop     ebp
00784295|retn
00784296|pop     edi
00784297|pop     esi
00784298|mov     eax, 0FFFFFFFEh
0078429D|pop     ebp
0078429E|retn
0078429F|mov     eax, [esp+0Ch+arg_C]
007842A3|mov     ecx, [esp+0Ch+arg_4]
007842A7|pop     edi
007842A8|pop     esi
007842A9|mov     [eax], ecx
007842AB|xor     eax, eax
007842AD|pop     ebp
007842AE|retn
007842AF|mov     edx, [esp+0Ch+arg_C]; jumptable 00783F87 case 29
007842B3|pop     edi
007842B4|pop     esi
007842B5|pop     ebp
007842B6|mov     [edx], eax
007842B8|xor     eax, eax
007842BA|retn
007842BB|inc     eax; jumptable 00784176 case 17
007842BC|cmp     eax, ebp
007842BE|mov     [esp+0Ch+arg_4], eax
007842C2|jz      short loc_784321
007842C4|cmp     byte ptr [eax], 3Eh ; '>'
007842C7|jz      short loc_7842D5
007842C9|mov     ecx, [esp+0Ch+arg_C]; jumptable 00783F87 default case, cases 8,11-13,15-20,23,28
007842CD|pop     edi
007842CE|pop     esi
007842CF|pop     ebp
007842D0|mov     [ecx], eax
007842D2|xor     eax, eax
007842D4|retn
007842D5|mov     edx, [esp+0Ch+arg_C]
007842D9|inc     eax
007842DA|pop     edi
007842DB|pop     esi
007842DC|mov     [edx], eax
007842DE|mov     eax, 3
007842E3|pop     ebp
007842E4|retn
007842E5|mov     ecx, [esp+0Ch+arg_C]; jumptable 00784176 case 11
007842E9|inc     eax
007842EA|pop     edi
007842EB|pop     esi
007842EC|mov     [ecx], eax
007842EE|mov     eax, 1
007842F3|pop     ebp
007842F4|retn
007842F5|mov     ecx, [esp+0Ch+arg_C]
007842F9|mov     edx, [esp+0Ch+arg_4]
007842FD|pop     edi
007842FE|pop     esi
007842FF|mov     [ecx], edx
00784301|xor     eax, eax
00784303|pop     ebp
00784304|retn
00784305|mov     ecx, [esp+0Ch+arg_C]; jumptable 007840A2 cases 0,1,8
00784309|pop     edi
0078430A|pop     esi
0078430B|pop     ebp
0078430C|mov     [ecx], eax
0078430E|xor     eax, eax
00784310|retn
00784311|jnz     short loc_784324
00784313|mov     edx, [esp+0Ch+arg_C]
00784317|mov     ecx, [esp+0Ch+arg_4]
0078431B|pop     edi
0078431C|pop     esi
0078431D|mov     [edx], ecx
0078431F|pop     ebp
00784320|retn
00784321|or      eax, 0FFFFFFFFh
00784324|pop     edi
00784325|pop     esi
00784326|pop     ebp
00784327|retn
