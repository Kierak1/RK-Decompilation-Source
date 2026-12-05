00787680|mov     eax, [esp+arg_4]
00787684|push    ebx
00787685|push    ebp
00787686|push    esi
00787687|push    edi
00787688|mov     edi, [esp+10h+arg_8]
0078768C|cmp     eax, edi
0078768E|jnz     short loc_787698
00787690|pop     edi
00787691|pop     esi
00787692|pop     ebp
00787693|or      eax, 0FFFFFFFFh
00787696|pop     ebx
00787697|retn
00787698|mov     dl, [eax+1]
0078769B|mov     ebp, [esp+10h+arg_0]
0078769F|test    dl, dl
007876A1|jnz     short loc_7876B1
007876A3|xor     ecx, ecx
007876A5|xor     ebx, ebx
007876A7|mov     cl, [eax]
007876A9|mov     bl, [ecx+ebp+48h]
007876AD|mov     ecx, ebx
007876AF|jmp     short loc_7876F6
007876B1|mov     ecx, edx
007876B3|and     ecx, 0FFh
007876B9|lea     esi, [ecx-0D8h]; switch 40 cases
007876BF|cmp     esi, 27h
007876C2|ja      short def_7876CC; jumptable 007876CC default case, cases 224-254
007876C4|xor     ecx, ecx
007876C6|mov     cl, ds:byte_787940[esi]
007876CC|jmp     ds:jpt_7876CC[ecx*4]; switch jump
007876D3|mov     ecx, 7; jumptable 007876CC cases 216-219
007876D8|jmp     short loc_7876F6
007876DA|mov     ecx, 8; jumptable 007876CC cases 220-223
007876DF|jmp     short loc_7876F6
007876E1|mov     cl, [eax]; jumptable 007876CC case 255
007876E3|cmp     cl, 0FEh
007876E6|jb      short def_7876CC; jumptable 007876CC default case, cases 224-254
007876E8|cmp     cl, 0FFh
007876EB|ja      short def_7876CC; jumptable 007876CC default case, cases 224-254
007876ED|xor     ecx, ecx
007876EF|jmp     short loc_7876F6
007876F1|mov     ecx, 1Dh; jumptable 007876CC default case, cases 224-254
007876F6|lea     esi, [ecx-5]; switch 25 cases
007876F9|cmp     esi, 18h
007876FC|ja      def_78770A; jumptable 0078770A default case, cases 8-21,23,25-28
00787702|xor     ecx, ecx
00787704|mov     cl, ds:byte_787980[esi]
0078770A|jmp     ds:jpt_78770A[ecx*4]; switch jump
00787711|xor     ecx, ecx; jumptable 0078770A case 29
00787713|and     edx, 0FFh
00787719|mov     cl, [eax]
0078771B|mov     esi, ecx
0078771D|xor     ecx, ecx
0078771F|mov     cl, ds:byte_7B6F58[edx]
00787725|mov     edx, esi
00787727|shr     edx, 5
0078772A|lea     edx, [edx+ecx*8]
0078772D|mov     ecx, esi
0078772F|and     ecx, 1Fh
00787732|mov     esi, 1
00787737|shl     esi, cl
00787739|test    ds:dword_7B6A58[edx*4], esi
00787740|jz      def_78770A; jumptable 0078770A default case, cases 8-21,23,25-28
00787746|add     eax, 2; jumptable 0078770A cases 22,24
00787749|cmp     eax, edi
0078774B|jz      loc_787690
00787751|mov     cl, [eax+1]
00787754|test    cl, cl
00787756|jnz     short loc_7877A8
00787758|xor     edx, edx
0078775A|xor     ebx, ebx
0078775C|mov     dl, [eax]
0078775E|mov     bl, [edx+ebp+48h]
00787762|mov     edx, ebx
00787764|jmp     loc_7877ED
00787769|sub     edi, eax; jumptable 0078770A case 5
0078776B|cmp     edi, 2
0078776E|jge     def_7877FD; jumptable 007877FD default case, cases 8,12-20,23,28
00787774|pop     edi
00787775|pop     esi
00787776|pop     ebp
00787777|mov     eax, 0FFFFFFFEh
0078777C|pop     ebx
0078777D|retn
0078777E|sub     edi, eax; jumptable 0078770A case 6
00787780|cmp     edi, 3
00787783|jge     def_78770A; jumptable 0078770A default case, cases 8-21,23,25-28
00787789|pop     edi
0078778A|pop     esi
0078778B|pop     ebp
0078778C|mov     eax, 0FFFFFFFEh
00787791|pop     ebx
00787792|retn
00787793|sub     edi, eax; jumptable 0078770A case 7
00787795|cmp     edi, 4
00787798|jge     def_7877FD; jumptable 007877FD default case, cases 8,12-20,23,28
0078779E|pop     edi
0078779F|pop     esi
007877A0|pop     ebp
007877A1|mov     eax, 0FFFFFFFEh
007877A6|pop     ebx
007877A7|retn
007877A8|mov     edx, ecx
007877AA|and     edx, 0FFh
007877B0|lea     esi, [edx-0D8h]; switch 40 cases
007877B6|cmp     esi, 27h
007877B9|ja      short def_7877C3; jumptable 007877C3 default case, cases 224-254
007877BB|xor     edx, edx
007877BD|mov     dl, ds:byte_7879AC[esi]
007877C3|jmp     ds:jpt_7877C3[edx*4]; switch jump
007877CA|mov     edx, 7; jumptable 007877C3 cases 216-219
007877CF|jmp     short loc_7877ED
007877D1|mov     edx, 8; jumptable 007877C3 cases 220-223
007877D6|jmp     short loc_7877ED
007877D8|mov     dl, [eax]; jumptable 007877C3 case 255
007877DA|cmp     dl, 0FEh
007877DD|jb      short def_7877C3; jumptable 007877C3 default case, cases 224-254
007877DF|cmp     dl, 0FFh
007877E2|ja      short def_7877C3; jumptable 007877C3 default case, cases 224-254
007877E4|xor     edx, edx
007877E6|jmp     short loc_7877ED
007877E8|mov     edx, 1Dh; jumptable 007877C3 default case, cases 224-254
007877ED|lea     esi, [edx-5]; switch 25 cases
007877F0|cmp     esi, 18h
007877F3|ja      short def_7877FD; jumptable 007877FD default case, cases 8,12-20,23,28
007877F5|xor     edx, edx
007877F7|mov     dl, ds:byte_7879F4[esi]
007877FD|jmp     ds:jpt_7877FD[edx*4]; switch jump
00787804|xor     edx, edx; jumptable 007877FD case 29
00787806|and     ecx, 0FFh
0078780C|mov     dl, [eax]
0078780E|mov     esi, edx
00787810|xor     edx, edx
00787812|mov     dl, ds:byte_7B7058[ecx]
00787818|mov     ecx, esi
0078781A|shr     ecx, 5
0078781D|lea     edx, [ecx+edx*8]
00787820|mov     ecx, esi
00787822|and     ecx, 1Fh
00787825|mov     esi, 1
0078782A|shl     esi, cl
0078782C|test    ds:dword_7B6A58[edx*4], esi
00787833|jz      short def_78770A; jumptable 0078770A default case, cases 8-21,23,25-28
00787835|add     eax, 2; jumptable 007877FD cases 22,24-27
00787838|cmp     eax, edi
0078783A|jz      loc_787690
00787840|jmp     loc_787751
00787845|sub     edi, eax; jumptable 007877FD case 5
00787847|cmp     edi, 2
0078784A|jl      loc_78779E
00787850|mov     edx, [esp+10h+arg_C]; jumptable 007877FD default case, cases 8,12-20,23,28
00787854|pop     edi
00787855|pop     esi
00787856|pop     ebp
00787857|mov     [edx], eax
00787859|xor     eax, eax
0078785B|pop     ebx
0078785C|retn
0078785D|sub     edi, eax; jumptable 007877FD case 6
0078785F|cmp     edi, 3
00787862|jl      loc_787789
00787868|mov     ecx, [esp+10h+arg_C]; jumptable 0078770A default case, cases 8-21,23,25-28
0078786C|pop     edi
0078786D|pop     esi
0078786E|pop     ebp
0078786F|mov     [ecx], eax
00787871|xor     eax, eax
00787873|pop     ebx
00787874|retn
00787875|sub     edi, eax; jumptable 007877FD case 7
00787877|cmp     edi, 4
0078787A|jl      loc_787789
00787880|mov     edx, [esp+10h+arg_C]
00787884|pop     edi
00787885|pop     esi
00787886|pop     ebp
00787887|mov     [edx], eax
00787889|xor     eax, eax
0078788B|pop     ebx
0078788C|retn
0078788D|add     eax, 2; jumptable 007877FD cases 9,10,21
00787890|cmp     eax, edi
00787892|jz      loc_787690
00787898|mov     cl, [eax+1]
0078789B|test    cl, cl
0078789D|jnz     short loc_7878AD
0078789F|xor     ecx, ecx
007878A1|xor     edx, edx
007878A3|mov     cl, [eax]
007878A5|mov     dl, [ecx+ebp+48h]
007878A9|mov     ecx, edx
007878AB|jmp     short loc_7878F0
007878AD|and     ecx, 0FFh
007878B3|add     ecx, 0FFFFFF28h; switch 40 cases
007878B9|cmp     ecx, 27h
007878BC|ja      short def_7878C6; jumptable 007878C6 default case, cases 224-254
007878BE|xor     edx, edx
007878C0|mov     dl, ds:byte_787A20[ecx]
007878C6|jmp     ds:jpt_7878C6[edx*4]; switch jump
007878CD|mov     ecx, 7; jumptable 007878C6 cases 216-219
007878D2|jmp     short loc_7878F0
007878D4|mov     ecx, 8; jumptable 007878C6 cases 220-223
007878D9|jmp     short loc_7878F0
007878DB|mov     cl, [eax]; jumptable 007878C6 case 255
007878DD|cmp     cl, 0FEh
007878E0|jb      short def_7878C6; jumptable 007878C6 default case, cases 224-254
007878E2|cmp     cl, 0FFh
007878E5|ja      short def_7878C6; jumptable 007878C6 default case, cases 224-254
007878E7|xor     ecx, ecx
007878E9|jmp     short loc_7878F0
007878EB|mov     ecx, 1Dh; jumptable 007878C6 default case, cases 224-254
007878F0|add     ecx, 0FFFFFFF7h; switch 13 cases
007878F3|cmp     ecx, 0Ch
007878F6|ja      def_7877FD; jumptable 007877FD default case, cases 8,12-20,23,28
007878FC|xor     edx, edx
007878FE|mov     dl, ds:byte_787A54[ecx]
00787904|jmp     ds:jpt_787904[edx*4]; switch jump
0078790B|add     eax, 2; jumptable 00787904 cases 9,10,21
0078790E|cmp     eax, edi
00787910|jnz     short loc_787898
00787912|pop     edi
00787913|pop     esi
00787914|pop     ebp
00787915|or      eax, 0FFFFFFFFh
00787918|pop     ebx
00787919|retn
0078791A|mov     ecx, [esp+10h+arg_C]; jumptable 007877FD case 11
0078791E|add     eax, 2
00787921|pop     edi
00787922|pop     esi
00787923|mov     [ecx], eax
00787925|pop     ebp
00787926|mov     eax, 5
0078792B|pop     ebx
0078792C|retn
