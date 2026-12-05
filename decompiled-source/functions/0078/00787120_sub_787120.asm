00787120|push    ebx
00787121|push    ebp
00787122|push    esi
00787123|mov     esi, [esp+0Ch+arg_4]
00787127|push    edi
00787128|mov     edi, [esp+10h+arg_8]
0078712C|cmp     esi, edi
0078712E|mov     ebp, esi
00787130|jnz     short loc_78713A
00787132|pop     edi
00787133|pop     esi
00787134|pop     ebp
00787135|or      eax, 0FFFFFFFFh
00787138|pop     ebx
00787139|retn
0078713A|mov     al, [esi+1]
0078713D|mov     ebx, [esp+10h+arg_0]
00787141|test    al, al
00787143|jnz     short loc_787153
00787145|xor     ecx, ecx
00787147|xor     edx, edx
00787149|mov     cl, [esi]
0078714B|mov     dl, [ecx+ebx+48h]
0078714F|mov     ecx, edx
00787151|jmp     short loc_787198
00787153|mov     ecx, eax
00787155|and     ecx, 0FFh
0078715B|add     ecx, 0FFFFFF28h; switch 40 cases
00787161|cmp     ecx, 27h
00787164|ja      short def_78716E; jumptable 0078716E default case, cases 224-254
00787166|xor     edx, edx
00787168|mov     dl, ds:byte_78746C[ecx]
0078716E|jmp     ds:jpt_78716E[edx*4]; switch jump
00787175|mov     ecx, 7; jumptable 0078716E cases 216-219
0078717A|jmp     short loc_787198
0078717C|mov     ecx, 8; jumptable 0078716E cases 220-223
00787181|jmp     short loc_787198
00787183|mov     cl, [esi]; jumptable 0078716E case 255
00787185|cmp     cl, 0FEh
00787188|jb      short def_78716E; jumptable 0078716E default case, cases 224-254
0078718A|cmp     cl, 0FFh
0078718D|ja      short def_78716E; jumptable 0078716E default case, cases 224-254
0078718F|xor     ecx, ecx
00787191|jmp     short loc_787198
00787193|mov     ecx, 1Dh; jumptable 0078716E default case, cases 224-254
00787198|add     ecx, 0FFFFFFFBh; switch 25 cases
0078719B|cmp     ecx, 18h
0078719E|ja      def_7871AC; jumptable 007871AC default case, cases 8-21,23,25-28
007871A4|xor     edx, edx
007871A6|mov     dl, ds:byte_7874AC[ecx]
007871AC|jmp     ds:jpt_7871AC[edx*4]; switch jump
007871B3|xor     ecx, ecx; jumptable 007871AC case 29
007871B5|and     eax, 0FFh
007871BA|mov     cl, [esi]
007871BC|xor     edx, edx
007871BE|mov     dl, ds:byte_7B6F58[eax]
007871C4|mov     eax, ecx
007871C6|shr     eax, 5
007871C9|and     ecx, 1Fh
007871CC|lea     edx, [eax+edx*8]
007871CF|mov     eax, 1
007871D4|shl     eax, cl
007871D6|test    ds:dword_7B6A58[edx*4], eax
007871DD|jnz     short loc_7871EC; jumptable 007871AC cases 22,24
007871DF|mov     ecx, [esp+10h+arg_C]
007871E3|pop     edi
007871E4|xor     eax, eax
007871E6|mov     [ecx], esi
007871E8|pop     esi
007871E9|pop     ebp
007871EA|pop     ebx
007871EB|retn
007871EC|add     esi, 2; jumptable 007871AC cases 22,24
007871EF|cmp     esi, edi
007871F1|jz      loc_78742C
007871F7|mov     al, [esi+1]
007871FA|test    al, al
007871FC|jnz     short loc_787248
007871FE|xor     edx, edx
00787200|xor     ecx, ecx
00787202|mov     dl, [esi]
00787204|mov     cl, [edx+ebx+48h]
00787208|jmp     loc_78728D
0078720D|sub     edi, esi; jumptable 007871AC case 5
0078720F|cmp     edi, 2
00787212|jge     def_78729D; jumptable 0078729D default case, cases 8,11-14,16-20,23,28
00787218|pop     edi
00787219|pop     esi
0078721A|pop     ebp
0078721B|mov     eax, 0FFFFFFFEh
00787220|pop     ebx
00787221|retn
00787222|sub     edi, esi; jumptable 007871AC case 6
00787224|cmp     edi, 3
00787227|jge     def_7871AC; jumptable 007871AC default case, cases 8-21,23,25-28
0078722D|pop     edi
0078722E|pop     esi
0078722F|pop     ebp
00787230|mov     eax, 0FFFFFFFEh
00787235|pop     ebx
00787236|retn
00787237|sub     edi, esi; jumptable 007871AC case 7
00787239|cmp     edi, 4
0078723C|jge     short loc_7871DF
0078723E|pop     edi
0078723F|pop     esi
00787240|pop     ebp
00787241|mov     eax, 0FFFFFFFEh
00787246|pop     ebx
00787247|retn
00787248|mov     ecx, eax
0078724A|and     ecx, 0FFh
00787250|add     ecx, 0FFFFFF28h; switch 40 cases
00787256|cmp     ecx, 27h
00787259|ja      short def_787263; jumptable 00787263 default case, cases 224-254
0078725B|xor     edx, edx
0078725D|mov     dl, ds:byte_7874D8[ecx]
00787263|jmp     ds:jpt_787263[edx*4]; switch jump
0078726A|mov     ecx, 7; jumptable 00787263 cases 216-219
0078726F|jmp     short loc_78728D
00787271|mov     ecx, 8; jumptable 00787263 cases 220-223
00787276|jmp     short loc_78728D
00787278|mov     cl, [esi]; jumptable 00787263 case 255
0078727A|cmp     cl, 0FEh
0078727D|jb      short def_787263; jumptable 00787263 default case, cases 224-254
0078727F|cmp     cl, 0FFh
00787282|ja      short def_787263; jumptable 00787263 default case, cases 224-254
00787284|xor     ecx, ecx
00787286|jmp     short loc_78728D
00787288|mov     ecx, 1Dh; jumptable 00787263 default case, cases 224-254
0078728D|add     ecx, 0FFFFFFFBh; switch 25 cases
00787290|cmp     ecx, 18h
00787293|ja      short def_78729D; jumptable 0078729D default case, cases 8,11-14,16-20,23,28
00787295|xor     edx, edx
00787297|mov     dl, ds:byte_787520[ecx]
0078729D|jmp     ds:jpt_78729D[edx*4]; switch jump
007872A4|xor     ecx, ecx; jumptable 0078729D case 29
007872A6|and     eax, 0FFh
007872AB|mov     cl, [esi]
007872AD|xor     edx, edx
007872AF|mov     dl, ds:byte_7B7058[eax]
007872B5|mov     eax, ecx
007872B7|shr     eax, 5
007872BA|and     ecx, 1Fh
007872BD|lea     edx, [eax+edx*8]
007872C0|mov     eax, 1
007872C5|shl     eax, cl
007872C7|test    ds:dword_7B6A58[edx*4], eax
007872CE|jz      loc_7871DF
007872D4|add     esi, 2; jumptable 0078729D cases 22,24-27
007872D7|cmp     esi, edi
007872D9|jz      loc_78742C
007872DF|jmp     loc_7871F7
007872E4|sub     edi, esi; jumptable 0078729D case 5
007872E6|cmp     edi, 2
007872E9|jl      loc_78722D
007872EF|mov     edx, [esp+10h+arg_C]; jumptable 0078729D default case, cases 8,11-14,16-20,23,28
007872F3|pop     edi
007872F4|xor     eax, eax
007872F6|mov     [edx], esi
007872F8|pop     esi
007872F9|pop     ebp
007872FA|pop     ebx
007872FB|retn
007872FC|sub     edi, esi; jumptable 0078729D case 6
007872FE|cmp     edi, 3
00787301|jl      loc_78722D
00787307|mov     eax, [esp+10h+arg_C]; jumptable 007871AC default case, cases 8-21,23,25-28
0078730B|pop     edi
0078730C|mov     [eax], esi
0078730E|pop     esi
0078730F|pop     ebp
00787310|xor     eax, eax
00787312|pop     ebx
00787313|retn
00787314|sub     edi, esi; jumptable 0078729D case 7
00787316|cmp     edi, 4
00787319|jl      loc_78723E
0078731F|mov     ecx, [esp+10h+arg_C]
00787323|pop     edi
00787324|xor     eax, eax
00787326|mov     [ecx], esi
00787328|pop     esi
00787329|pop     ebp
0078732A|pop     ebx
0078732B|retn
0078732C|lea     edx, [esp+10h+arg_4]; jumptable 0078729D cases 9,10,21
00787330|push    edx
00787331|push    esi
00787332|push    ebp
00787333|push    ebx
00787334|call    sub_7875A0
00787339|add     esp, 10h
0078733C|test    eax, eax
0078733E|jz      short def_7871AC; jumptable 007871AC default case, cases 8-21,23,25-28
00787340|add     esi, 2
00787343|cmp     esi, edi
00787345|jz      loc_78742C
0078734B|mov     ecx, edi
0078734D|sub     ecx, esi
0078734F|mov     al, [esi+1]
00787352|test    al, al
00787354|jnz     short loc_787383
00787356|xor     edx, edx
00787358|xor     eax, eax
0078735A|mov     dl, [esi]
0078735C|mov     al, [edx+ebx+48h]
00787360|cmp     eax, 0Fh; switch 16 cases
00787363|ja      def_787371; jumptable 00787371 default case, cases 2-4,9-14
00787369|xor     edx, edx
0078736B|mov     dl, ds:byte_787554[eax]
00787371|jmp     ds:jpt_787371[edx*4]; switch jump
00787378|cmp     ecx, 2; jumptable 00787371 case 5
0078737B|jl      loc_78722D
00787381|jmp     short def_787371; jumptable 00787371 default case, cases 2-4,9-14
00787383|and     eax, 0FFh
00787388|add     eax, 0FFFFFF28h; switch 40 cases
0078738D|cmp     eax, 27h
00787390|ja      short def_787371; jumptable 00787371 default case, cases 2-4,9-14
00787392|xor     edx, edx
00787394|mov     dl, ds:byte_787574[eax]
0078739A|jmp     ds:jpt_78739A[edx*4]; switch jump
007873A1|mov     eax, 7; jumptable 0078739A cases 216-219
007873A6|jmp     short loc_787369
007873A8|mov     eax, 8; jumptable 0078739A cases 220-223
007873AD|jmp     short loc_787369
007873AF|mov     al, [esi]; jumptable 0078739A case 255
007873B1|cmp     al, 0FEh
007873B3|jb      short def_787371; jumptable 00787371 default case, cases 2-4,9-14
007873B5|cmp     al, 0FFh
007873B7|ja      short def_787371; jumptable 00787371 default case, cases 2-4,9-14
007873B9|xor     eax, eax
007873BB|jmp     short loc_787369
007873BD|cmp     ecx, 3; jumptable 00787371 case 6
007873C0|jl      loc_78722D
007873C6|add     esi, 3
007873C9|sub     ecx, 3
007873CC|jmp     short loc_7873FD
007873CE|cmp     ecx, 4; jumptable 00787371 case 7
007873D1|jl      loc_78722D
007873D7|add     esi, 4
007873DA|sub     ecx, 4
007873DD|jmp     short loc_7873FD
007873DF|add     esi, 2; jumptable 00787371 case 15
007873E2|sub     ecx, 2
007873E5|cmp     esi, edi
007873E7|jz      short loc_78742C
007873E9|mov     al, [esi+1]
007873EC|test    al, al
007873EE|jnz     short loc_7873FD
007873F0|cmp     byte ptr [esi], 3Eh ; '>'
007873F3|jz      short loc_787448
007873F5|jmp     short loc_7873FD
007873F7|add     esi, 2; jumptable 00787371 default case, cases 2-4,9-14
007873FA|sub     ecx, 2
007873FD|cmp     esi, edi
007873FF|jnz     loc_78734F
00787405|pop     edi
00787406|pop     esi
00787407|pop     ebp
00787408|or      eax, 0FFFFFFFFh
0078740B|pop     ebx
0078740C|retn
0078740D|lea     edx, [esp+10h+arg_4]; jumptable 0078729D case 15
00787411|push    edx
00787412|push    esi
00787413|push    ebp
00787414|push    ebx
00787415|call    sub_7875A0
0078741A|add     esp, 10h
0078741D|test    eax, eax
0078741F|jz      def_7871AC; jumptable 007871AC default case, cases 8-21,23,25-28
00787425|add     esi, 2
00787428|cmp     esi, edi
0078742A|jnz     short loc_787434
0078742C|pop     edi
0078742D|pop     esi
0078742E|pop     ebp
0078742F|or      eax, 0FFFFFFFFh
00787432|pop     ebx
00787433|retn
00787434|mov     al, [esi+1]
00787437|test    al, al
00787439|jnz     def_78729D; jumptable 0078729D default case, cases 8,11-14,16-20,23,28
0078743F|cmp     byte ptr [esi], 3Eh ; '>'
00787442|jnz     def_78729D; jumptable 0078729D default case, cases 8,11-14,16-20,23,28
00787448|mov     ecx, [esp+10h+arg_C]
0078744C|mov     eax, [esp+10h+arg_4]
00787450|add     esi, 2
00787453|pop     edi
00787454|mov     [ecx], esi
00787456|pop     esi
00787457|pop     ebp
00787458|pop     ebx
00787459|retn
