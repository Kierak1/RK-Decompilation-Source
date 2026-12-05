00786310|mov     eax, [esp+arg_4]
00786314|push    ebx
00786315|push    ebp
00786316|push    esi
00786317|push    edi
00786318|mov     edi, [esp+10h+arg_8]
0078631C|cmp     eax, edi
0078631E|jnz     short loc_78632A
00786320|pop     edi
00786321|pop     esi
00786322|pop     ebp
00786323|mov     eax, 0FFFFFFFCh
00786328|pop     ebx
00786329|retn
0078632A|mov     ecx, edi
0078632C|sub     ecx, eax
0078632E|test    cl, 1
00786331|jz      short loc_786343
00786333|and     ecx, 0FFFFFFFEh
00786336|jnz     short loc_786340
00786338|pop     edi
00786339|pop     esi
0078633A|pop     ebp
0078633B|or      eax, 0FFFFFFFFh
0078633E|pop     ebx
0078633F|retn
00786340|lea     edi, [ecx+eax]
00786343|mov     cl, [eax+1]
00786346|mov     ebp, [esp+10h+arg_0]
0078634A|test    cl, cl
0078634C|jnz     short loc_786379
0078634E|xor     ecx, ecx
00786350|xor     edx, edx
00786352|mov     cl, [eax]
00786354|mov     dl, [ecx+ebp+48h]
00786358|mov     ecx, edx
0078635A|cmp     ecx, 0Ah; switch 11 cases
0078635D|ja      def_786363; jumptable 00786363 default case, cases 2,3
00786363|jmp     ds:jpt_786363[ecx*4]; switch jump
0078636A|add     eax, 2; jumptable 00786363 case 4
0078636D|cmp     eax, edi
0078636F|jnz     short loc_7863C3
00786371|pop     edi
00786372|pop     esi
00786373|pop     ebp
00786374|or      eax, 0FFFFFFFFh
00786377|pop     ebx
00786378|retn
00786379|and     ecx, 0FFh
0078637F|add     ecx, 0FFFFFF28h; switch 40 cases
00786385|cmp     ecx, 27h
00786388|ja      def_786363; jumptable 00786363 default case, cases 2,3
0078638E|xor     edx, edx
00786390|mov     dl, ds:byte_7865D4[ecx]
00786396|jmp     ds:jpt_786396[edx*4]; switch jump
0078639D|mov     ecx, 7; jumptable 00786396 cases 216-219
007863A2|jmp     short loc_786363
007863A4|mov     ecx, 8; jumptable 00786396 cases 220-223
007863A9|jmp     short loc_786363
007863AB|mov     cl, [eax]; jumptable 00786396 case 255
007863AD|cmp     cl, 0FEh
007863B0|jb      def_786363; jumptable 00786363 default case, cases 2,3
007863B6|cmp     cl, 0FFh
007863B9|ja      def_786363; jumptable 00786363 default case, cases 2,3
007863BF|xor     ecx, ecx
007863C1|jmp     short loc_786363
007863C3|mov     cl, [eax+1]
007863C6|test    cl, cl
007863C8|jnz     loc_7864DD
007863CE|cmp     byte ptr [eax], 5Dh ; ']'
007863D1|jnz     loc_7864DD
007863D7|add     eax, 2
007863DA|cmp     eax, edi
007863DC|jnz     short loc_7863E6
007863DE|pop     edi
007863DF|pop     esi
007863E0|pop     ebp
007863E1|or      eax, 0FFFFFFFFh
007863E4|pop     ebx
007863E5|retn
007863E6|mov     cl, [eax+1]
007863E9|test    cl, cl
007863EB|jnz     short loc_786405
007863ED|cmp     byte ptr [eax], 3Eh ; '>'
007863F0|jnz     short loc_786405
007863F2|mov     ecx, [esp+10h+arg_C]
007863F6|add     eax, 2
007863F9|pop     edi
007863FA|pop     esi
007863FB|mov     [ecx], eax
007863FD|pop     ebp
007863FE|mov     eax, 28h ; '('
00786403|pop     ebx
00786404|retn
00786405|sub     eax, 2
00786408|jmp     loc_7864DD
0078640D|add     eax, 2; jumptable 00786363 case 9
00786410|cmp     eax, edi
00786412|jnz     short loc_78641C
00786414|pop     edi
00786415|pop     esi
00786416|pop     ebp
00786417|or      eax, 0FFFFFFFFh
0078641A|pop     ebx
0078641B|retn
0078641C|mov     cl, [eax+1]
0078641F|test    cl, cl
00786421|jnz     short loc_786445
00786423|xor     edx, edx
00786425|xor     ecx, ecx
00786427|mov     dl, [eax]
00786429|mov     cl, [edx+ebp+48h]
0078642D|cmp     ecx, 0Ah
00786430|jnz     short def_78645E; jumptable 0078645E default case, cases 216-254
00786432|add     eax, 2
00786435|mov     ecx, [esp+10h+arg_C]; jumptable 0078645E default case, cases 216-254
00786439|pop     edi
0078643A|pop     esi
0078643B|pop     ebp
0078643C|mov     [ecx], eax
0078643E|mov     eax, 7
00786443|pop     ebx
00786444|retn
00786445|and     ecx, 0FFh
0078644B|add     ecx, 0FFFFFF28h; switch 40 cases
00786451|cmp     ecx, 27h
00786454|ja      short def_78645E; jumptable 0078645E default case, cases 216-254
00786456|xor     edx, edx
00786458|mov     dl, ds:byte_786608[ecx]
0078645E|jmp     ds:jpt_78645E[edx*4]; switch jump
00786465|mov     cl, [eax]; jumptable 0078645E case 255
00786467|pop     edi
00786468|mov     ecx, [esp+0Ch+arg_C]
0078646C|pop     esi
0078646D|pop     ebp
0078646E|pop     ebx
0078646F|mov     [ecx], eax
00786471|mov     eax, 7
00786476|retn
00786477|mov     edx, [esp+10h+arg_C]; jumptable 00786363 case 10
0078647B|add     eax, 2
0078647E|pop     edi
0078647F|pop     esi
00786480|mov     [edx], eax
00786482|pop     ebp
00786483|mov     eax, 7
00786488|pop     ebx
00786489|retn
0078648A|mov     ecx, edi; jumptable 00786363 case 5
0078648C|sub     ecx, eax
0078648E|cmp     ecx, 2
00786491|jge     short def_786363; jumptable 00786363 default case, cases 2,3
00786493|pop     edi
00786494|pop     esi
00786495|pop     ebp
00786496|mov     eax, 0FFFFFFFEh
0078649B|pop     ebx
0078649C|retn
0078649D|mov     edx, edi; jumptable 00786363 case 6
0078649F|sub     edx, eax
007864A1|cmp     edx, 3
007864A4|jge     short loc_7864B0
007864A6|pop     edi
007864A7|pop     esi
007864A8|pop     ebp
007864A9|mov     eax, 0FFFFFFFEh
007864AE|pop     ebx
007864AF|retn
007864B0|add     eax, 3
007864B3|jmp     short loc_7864DD
007864B5|mov     ecx, edi; jumptable 00786363 case 7
007864B7|sub     ecx, eax
007864B9|cmp     ecx, 4
007864BC|jge     short loc_7864C8
007864BE|pop     edi
007864BF|pop     esi
007864C0|pop     ebp
007864C1|mov     eax, 0FFFFFFFEh
007864C6|pop     ebx
007864C7|retn
007864C8|add     eax, 4
007864CB|jmp     short loc_7864DD
007864CD|mov     edx, [esp+10h+arg_C]; jumptable 00786363 cases 0,1,8
007864D1|pop     edi
007864D2|pop     esi
007864D3|pop     ebp
007864D4|mov     [edx], eax
007864D6|xor     eax, eax
007864D8|pop     ebx
007864D9|retn
007864DA|add     eax, 2; jumptable 00786363 default case, cases 2,3
007864DD|cmp     eax, edi
007864DF|jz      loc_786575
007864E5|mov     edx, edi
007864E7|sub     edx, eax
007864E9|mov     cl, [eax+1]
007864EC|test    cl, cl
007864EE|jnz     short loc_78650F
007864F0|xor     ecx, ecx
007864F2|xor     ebx, ebx
007864F4|mov     cl, [eax]
007864F6|mov     bl, [ecx+ebp+48h]
007864FA|mov     ecx, ebx
007864FC|cmp     ecx, 0Ah; switch 11 cases
007864FF|ja      short def_786501; jumptable 00786501 default case, cases 2,3
00786501|jmp     ds:jpt_786501[ecx*4]; switch jump
00786508|cmp     edx, 2; jumptable 00786501 case 5
0078650B|jl      short loc_786575
0078650D|jmp     short def_786501; jumptable 00786501 default case, cases 2,3
0078650F|and     ecx, 0FFh
00786515|lea     esi, [ecx-0D8h]; switch 40 cases
0078651B|cmp     esi, 27h
0078651E|ja      short def_786501; jumptable 00786501 default case, cases 2,3
00786520|xor     ecx, ecx
00786522|mov     cl, ds:byte_78666C[esi]
00786528|jmp     ds:jpt_786528[ecx*4]; switch jump
0078652F|mov     ecx, 7; jumptable 00786528 cases 216-219
00786534|jmp     short loc_786501
00786536|mov     ecx, 8; jumptable 00786528 cases 220-223
0078653B|jmp     short loc_786501
0078653D|mov     cl, [eax]; jumptable 00786528 case 255
0078653F|cmp     cl, 0FEh
00786542|jb      short def_786501; jumptable 00786501 default case, cases 2,3
00786544|cmp     cl, 0FFh
00786547|ja      short def_786501; jumptable 00786501 default case, cases 2,3
00786549|xor     ecx, ecx
0078654B|jmp     short loc_786501
0078654D|cmp     edx, 3; jumptable 00786501 case 6
00786550|jl      short loc_786585; jumptable 00786501 cases 0,1,4,8-10
00786552|add     eax, 3
00786555|sub     edx, 3
00786558|jmp     short loc_78656D
0078655A|cmp     edx, 4; jumptable 00786501 case 7
0078655D|jl      short loc_786575
0078655F|add     eax, 4
00786562|sub     edx, 4
00786565|jmp     short loc_78656D
00786567|add     eax, 2; jumptable 00786501 default case, cases 2,3
0078656A|sub     edx, 2
0078656D|cmp     eax, edi
0078656F|jnz     loc_7864E9
00786575|mov     edx, [esp+10h+arg_C]
00786579|pop     edi
0078657A|pop     esi
0078657B|pop     ebp
0078657C|mov     [edx], eax
0078657E|mov     eax, 6
00786583|pop     ebx
00786584|retn
00786585|mov     ecx, [esp+10h+arg_C]; jumptable 00786501 cases 0,1,4,8-10
00786589|pop     edi
0078658A|pop     esi
0078658B|pop     ebp
0078658C|mov     [ecx], eax
0078658E|mov     eax, 6
00786593|pop     ebx
00786594|retn
