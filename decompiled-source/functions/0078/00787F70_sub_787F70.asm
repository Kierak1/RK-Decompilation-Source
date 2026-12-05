00787F70|mov     eax, [esp+arg_4]
00787F74|push    ebx
00787F75|push    ebp
00787F76|push    esi
00787F77|push    edi
00787F78|mov     edi, [esp+10h+arg_8]
00787F7C|cmp     eax, edi
00787F7E|jz      loc_788404
00787F84|mov     ebp, [esp+10h+arg_0]
00787F88|mov     cl, [eax+1]
00787F8B|test    cl, cl
00787F8D|jnz     short loc_787F9D
00787F8F|xor     edx, edx
00787F91|xor     ebx, ebx
00787F93|mov     dl, [eax]
00787F95|mov     bl, [edx+ebp+48h]
00787F99|mov     edx, ebx
00787F9B|jmp     short loc_787FE2
00787F9D|mov     edx, ecx
00787F9F|and     edx, 0FFh
00787FA5|lea     esi, [edx-0D8h]; switch 40 cases
00787FAB|cmp     esi, 27h
00787FAE|ja      short def_787FB8; jumptable 00787FB8 default case, cases 224-254
00787FB0|xor     edx, edx
00787FB2|mov     dl, ds:byte_78841C[esi]
00787FB8|jmp     ds:jpt_787FB8[edx*4]; switch jump
00787FBF|mov     edx, 7; jumptable 00787FB8 cases 216-219
00787FC4|jmp     short loc_787FE2
00787FC6|mov     edx, 8; jumptable 00787FB8 cases 220-223
00787FCB|jmp     short loc_787FE2
00787FCD|mov     dl, [eax]; jumptable 00787FB8 case 255
00787FCF|cmp     dl, 0FEh
00787FD2|jb      short def_787FB8; jumptable 00787FB8 default case, cases 224-254
00787FD4|cmp     dl, 0FFh
00787FD7|ja      short def_787FB8; jumptable 00787FB8 default case, cases 224-254
00787FD9|xor     edx, edx
00787FDB|jmp     short loc_787FE2
00787FDD|mov     edx, 1Dh; jumptable 00787FB8 default case, cases 224-254
00787FE2|lea     esi, [edx-5]; switch 25 cases
00787FE5|cmp     esi, 18h
00787FE8|ja      def_787FF6; jumptable 00787FF6 default case, cases 8,11-13,15-20,23,28
00787FEE|xor     edx, edx
00787FF0|mov     dl, ds:byte_788464[esi]
00787FF6|jmp     ds:jpt_787FF6[edx*4]; switch jump
00787FFD|xor     edx, edx; jumptable 00787FF6 case 29
00787FFF|and     ecx, 0FFh
00788005|mov     dl, [eax]
00788007|mov     esi, edx
00788009|xor     edx, edx
0078800B|mov     dl, ds:byte_7B7058[ecx]
00788011|mov     ecx, esi
00788013|shr     ecx, 5
00788016|lea     edx, [ecx+edx*8]
00788019|mov     ecx, esi
0078801B|and     ecx, 1Fh
0078801E|mov     esi, 1
00788023|shl     esi, cl
00788025|test    ds:dword_7B6A58[edx*4], esi
0078802C|jz      def_78829E; jumptable 007881BC case 2
00788032|jmp     loc_78834F; jumptable 00787FF6 cases 22,24-27
00788037|add     eax, 2; jumptable 00787FF6 cases 9,10,21
0078803A|cmp     eax, edi
0078803C|mov     [esp+10h+arg_4], eax
00788040|jz      loc_788404
00788046|mov     cl, [eax+1]
00788049|test    cl, cl
0078804B|jnz     short loc_78805B
0078804D|xor     ecx, ecx
0078804F|xor     edx, edx
00788051|mov     cl, [eax]
00788053|mov     dl, [ecx+ebp+48h]
00788057|mov     ecx, edx
00788059|jmp     short loc_78809E
0078805B|and     ecx, 0FFh
00788061|add     ecx, 0FFFFFF28h; switch 40 cases
00788067|cmp     ecx, 27h
0078806A|ja      short def_788074; jumptable 00788074 default case, cases 224-254
0078806C|xor     edx, edx
0078806E|mov     dl, ds:byte_788490[ecx]
00788074|jmp     ds:jpt_788074[edx*4]; switch jump
0078807B|mov     ecx, 7; jumptable 00788074 cases 216-219
00788080|jmp     short loc_78809E
00788082|mov     ecx, 8; jumptable 00788074 cases 220-223
00788087|jmp     short loc_78809E
00788089|mov     cl, [eax]; jumptable 00788074 case 255
0078808B|cmp     cl, 0FEh
0078808E|jb      short def_788074; jumptable 00788074 default case, cases 224-254
00788090|cmp     cl, 0FFh
00788093|ja      short def_788074; jumptable 00788074 default case, cases 224-254
00788095|xor     ecx, ecx
00788097|jmp     short loc_78809E
00788099|mov     ecx, 1Dh; jumptable 00788074 default case, cases 224-254
0078809E|cmp     ecx, 0Eh
007880A1|jz      short loc_7880BF; jumptable 00787FF6 case 14
007880A3|cmp     ecx, 9
007880A6|jl      loc_78839F
007880AC|cmp     ecx, 0Ah
007880AF|jle     short loc_788037; jumptable 00787FF6 cases 9,10,21
007880B1|cmp     ecx, 15h
007880B4|jnz     loc_78839F
007880BA|jmp     loc_788037; jumptable 00787FF6 cases 9,10,21
007880BF|add     eax, 2; jumptable 00787FF6 case 14
007880C2|cmp     eax, edi
007880C4|mov     [esp+10h+arg_4], eax
007880C8|jz      loc_788404
007880CE|mov     cl, [eax+1]
007880D1|test    cl, cl
007880D3|jnz     short loc_7880E3
007880D5|xor     ecx, ecx
007880D7|xor     edx, edx
007880D9|mov     cl, [eax]
007880DB|mov     dl, [ecx+ebp+48h]
007880DF|mov     esi, edx
007880E1|jmp     short loc_788126
007880E3|and     ecx, 0FFh
007880E9|add     ecx, 0FFFFFF28h; switch 40 cases
007880EF|cmp     ecx, 27h
007880F2|ja      short def_7880FC; jumptable 007880FC default case, cases 224-254
007880F4|xor     edx, edx
007880F6|mov     dl, ds:byte_7884C8[ecx]
007880FC|jmp     ds:jpt_7880FC[edx*4]; switch jump
00788103|mov     esi, 7; jumptable 007880FC cases 216-219
00788108|jmp     short loc_788126
0078810A|mov     esi, 8; jumptable 007880FC cases 220-223
0078810F|jmp     short loc_788126
00788111|mov     cl, [eax]; jumptable 007880FC case 255
00788113|cmp     cl, 0FEh
00788116|jb      short def_7880FC; jumptable 007880FC default case, cases 224-254
00788118|cmp     cl, 0FFh
0078811B|ja      short def_7880FC; jumptable 007880FC default case, cases 224-254
0078811D|xor     esi, esi
0078811F|jmp     short loc_788126
00788121|mov     esi, 1Dh; jumptable 007880FC default case, cases 224-254
00788126|cmp     esi, 0Ch
00788129|jz      short def_7881BC; jumptable 007881BC default case, case 4
0078812B|cmp     esi, 0Dh
0078812E|jz      short def_7881BC; jumptable 007881BC default case, case 4
00788130|cmp     esi, 9
00788133|jl      def_787FF6; jumptable 00787FF6 default case, cases 8,11-13,15-20,23,28
00788139|cmp     esi, 0Ah
0078813C|jle     short loc_7880BF; jumptable 00787FF6 case 14
0078813E|cmp     esi, 15h
00788141|jnz     def_787FF6; jumptable 00787FF6 default case, cases 8,11-13,15-20,23,28
00788147|jmp     loc_7880BF; jumptable 00787FF6 case 14
0078814C|add     eax, 2; jumptable 007881BC default case, case 4
0078814F|mov     [esp+10h+arg_4], eax
00788153|cmp     eax, edi
00788155|jz      loc_788404
0078815B|mov     cl, [eax+1]
0078815E|test    cl, cl
00788160|jnz     short loc_788170
00788162|xor     ecx, ecx
00788164|xor     edx, edx
00788166|mov     cl, [eax]
00788168|mov     dl, [ecx+ebp+48h]
0078816C|mov     ecx, edx
0078816E|jmp     short loc_7881B3
00788170|and     ecx, 0FFh
00788176|add     ecx, 0FFFFFF28h; switch 40 cases
0078817C|cmp     ecx, 27h
0078817F|ja      short def_788189; jumptable 00788189 default case, cases 224-254
00788181|xor     edx, edx
00788183|mov     dl, ds:byte_788500[ecx]
00788189|jmp     ds:jpt_788189[edx*4]; switch jump
00788190|mov     ecx, 7; jumptable 00788189 cases 216-219
00788195|jmp     short loc_7881B3
00788197|mov     ecx, 8; jumptable 00788189 cases 220-223
0078819C|jmp     short loc_7881B3
0078819E|mov     cl, [eax]; jumptable 00788189 case 255
007881A0|cmp     cl, 0FEh
007881A3|jb      short def_788189; jumptable 00788189 default case, cases 224-254
007881A5|cmp     cl, 0FFh
007881A8|ja      short def_788189; jumptable 00788189 default case, cases 224-254
007881AA|xor     ecx, ecx
007881AC|jmp     short loc_7881B3
007881AE|mov     ecx, 1Dh; jumptable 00788189 default case, cases 224-254
007881B3|cmp     ecx, esi
007881B5|jz      short loc_788223
007881B7|cmp     ecx, 8; switch 9 cases
007881BA|ja      short def_7881BC; jumptable 007881BC default case, case 4
007881BC|jmp     ds:jpt_7881BC[ecx*4]; switch jump
007881C3|mov     ecx, edi; jumptable 007881BC case 5
007881C5|sub     ecx, eax
007881C7|cmp     ecx, 2
007881CA|jl      loc_7883E9
007881D0|jmp     def_7881BC; jumptable 007881BC default case, case 4
007881D5|mov     edx, edi; jumptable 007881BC case 6
007881D7|sub     edx, eax
007881D9|cmp     edx, 3
007881DC|jl      loc_7883E9
007881E2|add     eax, 3
007881E5|jmp     loc_78814F
007881EA|mov     ecx, edi; jumptable 007881BC case 7
007881EC|sub     ecx, eax
007881EE|cmp     ecx, 4
007881F1|jl      loc_7883E9
007881F7|add     eax, 4
007881FA|jmp     loc_78814F
007881FF|lea     edx, [esp+10h+arg_4]; jumptable 007881BC case 3
00788203|add     eax, 2
00788206|push    edx
00788207|push    edi
00788208|push    eax
00788209|push    ebp
0078820A|call    sub_787A70
0078820F|add     esp, 10h
00788212|test    eax, eax
00788214|jle     loc_7883F3
0078821A|mov     eax, [esp+10h+arg_4]
0078821E|jmp     loc_788153
00788223|add     eax, 2
00788226|cmp     eax, edi
00788228|mov     [esp+10h+arg_4], eax
0078822C|jz      loc_788404
00788232|mov     cl, [eax+1]
00788235|test    cl, cl
00788237|jnz     short loc_788247
00788239|xor     ecx, ecx
0078823B|xor     edx, edx
0078823D|mov     cl, [eax]
0078823F|mov     dl, [ecx+ebp+48h]
00788243|mov     ecx, edx
00788245|jmp     short loc_78828A
00788247|and     ecx, 0FFh
0078824D|add     ecx, 0FFFFFF28h; switch 40 cases
00788253|cmp     ecx, 27h
00788256|ja      short def_788260; jumptable 00788260 default case, cases 224-254
00788258|xor     edx, edx
0078825A|mov     dl, ds:byte_78855C[ecx]
00788260|jmp     ds:jpt_788260[edx*4]; switch jump
00788267|mov     ecx, 7; jumptable 00788260 cases 216-219
0078826C|jmp     short loc_78828A
0078826E|mov     ecx, 8; jumptable 00788260 cases 220-223
00788273|jmp     short loc_78828A
00788275|mov     cl, [eax]; jumptable 00788260 case 255
00788277|cmp     cl, 0FEh
0078827A|jb      short def_788260; jumptable 00788260 default case, cases 224-254
0078827C|cmp     cl, 0FFh
0078827F|ja      short def_788260; jumptable 00788260 default case, cases 224-254
00788281|xor     ecx, ecx
00788283|jmp     short loc_78828A
00788285|mov     ecx, 1Dh; jumptable 00788260 default case, cases 224-254
0078828A|add     ecx, 0FFFFFFF7h; switch 13 cases
0078828D|cmp     ecx, 0Ch
00788290|ja      def_78829E; jumptable 007881BC case 2
00788296|xor     edx, edx
00788298|mov     dl, ds:byte_788594[ecx]
0078829E|jmp     ds:jpt_78829E[edx*4]; switch jump
007882A5|add     eax, 2; jumptable 0078829E cases 9,10,21
007882A8|cmp     eax, edi
007882AA|mov     [esp+10h+arg_4], eax
007882AE|jz      loc_788404
007882B4|mov     cl, [eax+1]
007882B7|test    cl, cl
007882B9|jnz     short loc_7882C9
007882BB|xor     ecx, ecx
007882BD|xor     edx, edx
007882BF|mov     cl, [eax]
007882C1|mov     dl, [ecx+ebp+48h]
007882C5|mov     ecx, edx
007882C7|jmp     short loc_78830C
007882C9|and     ecx, 0FFh
007882CF|add     ecx, 0FFFFFF28h; switch 40 cases
007882D5|cmp     ecx, 27h
007882D8|ja      short def_7882E2; jumptable 007882E2 default case, cases 224-254
007882DA|xor     edx, edx
007882DC|mov     dl, ds:byte_7885B4[ecx]
007882E2|jmp     ds:jpt_7882E2[edx*4]; switch jump
007882E9|mov     ecx, 7; jumptable 007882E2 cases 216-219
007882EE|jmp     short loc_78830C
007882F0|mov     ecx, 8; jumptable 007882E2 cases 220-223
007882F5|jmp     short loc_78830C
007882F7|mov     cl, [eax]; jumptable 007882E2 case 255
007882F9|cmp     cl, 0FEh
007882FC|jb      short def_7882E2; jumptable 007882E2 default case, cases 224-254
007882FE|cmp     cl, 0FFh
00788301|ja      short def_7882E2; jumptable 007882E2 default case, cases 224-254
00788303|xor     ecx, ecx
00788305|jmp     short loc_78830C
00788307|mov     ecx, 1Dh; jumptable 007882E2 default case, cases 224-254
0078830C|add     ecx, 0FFFFFFFBh; switch 25 cases
0078830F|cmp     ecx, 18h
00788312|ja      short def_78829E; jumptable 007881BC case 2
00788314|xor     edx, edx
00788316|mov     dl, ds:byte_788600[ecx]
0078831C|jmp     ds:jpt_78831C[edx*4]; switch jump
00788323|xor     edx, edx; jumptable 0078831C case 29
00788325|xor     ecx, ecx
00788327|mov     dl, [eax+1]
0078832A|mov     cl, [eax]
0078832C|xor     ebx, ebx
0078832E|mov     esi, 1
00788333|mov     bl, ds:byte_7B6F58[edx]
00788339|mov     edx, ecx
0078833B|shr     edx, 5
0078833E|and     ecx, 1Fh
00788341|lea     edx, [edx+ebx*8]
00788344|shl     esi, cl
00788346|test    ds:dword_7B6A58[edx*4], esi
0078834D|jz      short def_78829E; jumptable 007881BC case 2
0078834F|add     eax, 2; jumptable 00787FF6 cases 22,24-27
00788352|cmp     eax, edi
00788354|mov     [esp+10h+arg_4], eax
00788358|jz      loc_788404
0078835E|jmp     loc_787F88
00788363|sub     edi, eax; jumptable 00787FF6 case 5
00788365|cmp     edi, 2
00788368|jl      short loc_7883E9
0078836A|mov     edx, [esp+10h+arg_C]
0078836E|pop     edi
0078836F|pop     esi
00788370|pop     ebp
00788371|mov     [edx], eax
00788373|xor     eax, eax
00788375|pop     ebx
00788376|retn
00788377|sub     edi, eax; jumptable 00787FF6 case 6
00788379|cmp     edi, 3
0078837C|jl      short loc_7883E9
0078837E|mov     ecx, [esp+10h+arg_C]; jumptable 007881BC case 2
00788382|pop     edi
00788383|pop     esi
00788384|pop     ebp
00788385|mov     [ecx], eax
00788387|xor     eax, eax
00788389|pop     ebx
0078838A|retn
0078838B|sub     edi, eax; jumptable 00787FF6 case 7
0078838D|cmp     edi, 4
00788390|jl      short loc_7883E9
00788392|mov     edx, [esp+10h+arg_C]; jumptable 00787FF6 default case, cases 8,11-13,15-20,23,28
00788396|pop     edi
00788397|pop     esi
00788398|pop     ebp
00788399|mov     [edx], eax
0078839B|xor     eax, eax
0078839D|pop     ebx
0078839E|retn
0078839F|mov     ecx, [esp+10h+arg_C]
007883A3|pop     edi
007883A4|pop     esi
007883A5|pop     ebp
007883A6|mov     [ecx], eax
007883A8|xor     eax, eax
007883AA|pop     ebx
007883AB|retn
007883AC|add     eax, 2; jumptable 0078829E case 17
007883AF|cmp     eax, edi
007883B1|mov     [esp+10h+arg_4], eax
007883B5|jz      short loc_788404
007883B7|mov     cl, [eax+1]
007883BA|test    cl, cl
007883BC|jnz     short def_78829E; jumptable 007881BC case 2
007883BE|cmp     byte ptr [eax], 3Eh ; '>'
007883C1|jnz     short def_78829E; jumptable 007881BC case 2
007883C3|mov     edx, [esp+10h+arg_C]
007883C7|add     eax, 2
007883CA|pop     edi
007883CB|pop     esi
007883CC|mov     [edx], eax
007883CE|pop     ebp
007883CF|mov     eax, 3
007883D4|pop     ebx
007883D5|retn
007883D6|mov     edx, [esp+10h+arg_C]; jumptable 0078829E case 11
007883DA|add     eax, 2
007883DD|pop     edi
007883DE|pop     esi
007883DF|mov     [edx], eax
007883E1|pop     ebp
007883E2|mov     eax, 1
007883E7|pop     ebx
007883E8|retn
007883E9|pop     edi
007883EA|pop     esi
007883EB|pop     ebp
007883EC|mov     eax, 0FFFFFFFEh
007883F1|pop     ebx
007883F2|retn
007883F3|jnz     short loc_788407
007883F5|mov     ecx, [esp+10h+arg_C]
007883F9|mov     edx, [esp+10h+arg_4]
007883FD|pop     edi
007883FE|pop     esi
007883FF|pop     ebp
00788400|mov     [ecx], edx
00788402|pop     ebx
00788403|retn
00788404|or      eax, 0FFFFFFFFh
00788407|pop     edi
00788408|pop     esi
00788409|pop     ebp
0078840A|pop     ebx
0078840B|retn
