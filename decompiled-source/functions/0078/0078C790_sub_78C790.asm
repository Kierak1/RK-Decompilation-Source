0078C790|mov     eax, [esp+arg_4]
0078C794|push    ebx
0078C795|push    ebp
0078C796|push    esi
0078C797|push    edi
0078C798|mov     edi, [esp+10h+arg_8]
0078C79C|cmp     eax, edi
0078C79E|jz      loc_78CC2A
0078C7A4|mov     ebp, [esp+10h+arg_0]
0078C7A8|mov     cl, [eax]
0078C7AA|test    cl, cl
0078C7AC|jnz     short loc_78C7BD
0078C7AE|xor     edx, edx
0078C7B0|xor     ebx, ebx
0078C7B2|mov     dl, [eax+1]
0078C7B5|mov     bl, [edx+ebp+48h]
0078C7B9|mov     edx, ebx
0078C7BB|jmp     short loc_78C803
0078C7BD|mov     edx, ecx
0078C7BF|and     edx, 0FFh
0078C7C5|lea     esi, [edx-0D8h]; switch 40 cases
0078C7CB|cmp     esi, 27h
0078C7CE|ja      short def_78C7D8; jumptable 0078C7D8 default case, cases 224-254
0078C7D0|xor     edx, edx
0078C7D2|mov     dl, ds:byte_78CC44[esi]
0078C7D8|jmp     ds:jpt_78C7D8[edx*4]; switch jump
0078C7DF|mov     edx, 7; jumptable 0078C7D8 cases 216-219
0078C7E4|jmp     short loc_78C803
0078C7E6|mov     edx, 8; jumptable 0078C7D8 cases 220-223
0078C7EB|jmp     short loc_78C803
0078C7ED|mov     dl, [eax+1]; jumptable 0078C7D8 case 255
0078C7F0|cmp     dl, 0FEh
0078C7F3|jb      short def_78C7D8; jumptable 0078C7D8 default case, cases 224-254
0078C7F5|cmp     dl, 0FFh
0078C7F8|ja      short def_78C7D8; jumptable 0078C7D8 default case, cases 224-254
0078C7FA|xor     edx, edx
0078C7FC|jmp     short loc_78C803
0078C7FE|mov     edx, 1Dh; jumptable 0078C7D8 default case, cases 224-254
0078C803|lea     esi, [edx-5]; switch 25 cases
0078C806|cmp     esi, 18h
0078C809|ja      def_78C817; jumptable 0078C817 default case, cases 8,11-13,15-20,23,28
0078C80F|xor     edx, edx
0078C811|mov     dl, ds:byte_78CC8C[esi]
0078C817|jmp     ds:jpt_78C817[edx*4]; switch jump
0078C81E|xor     edx, edx; jumptable 0078C817 case 29
0078C820|and     ecx, 0FFh
0078C826|mov     dl, [eax+1]
0078C829|mov     esi, edx
0078C82B|xor     edx, edx
0078C82D|mov     dl, ds:byte_7B7058[ecx]
0078C833|mov     ecx, esi
0078C835|shr     ecx, 5
0078C838|lea     edx, [ecx+edx*8]
0078C83B|mov     ecx, esi
0078C83D|and     ecx, 1Fh
0078C840|mov     esi, 1
0078C845|shl     esi, cl
0078C847|test    ds:dword_7B6A58[edx*4], esi
0078C84E|jz      def_78CAC4; jumptable 0078C9E1 case 2
0078C854|jmp     loc_78CB76; jumptable 0078C817 cases 22,24-27
0078C859|add     eax, 2; jumptable 0078C817 cases 9,10,21
0078C85C|cmp     eax, edi
0078C85E|mov     [esp+10h+arg_4], eax
0078C862|jz      loc_78CC2A
0078C868|mov     cl, [eax]
0078C86A|test    cl, cl
0078C86C|jnz     short loc_78C87D
0078C86E|xor     ecx, ecx
0078C870|xor     edx, edx
0078C872|mov     cl, [eax+1]
0078C875|mov     dl, [ecx+ebp+48h]
0078C879|mov     ecx, edx
0078C87B|jmp     short loc_78C8C1
0078C87D|and     ecx, 0FFh
0078C883|add     ecx, 0FFFFFF28h; switch 40 cases
0078C889|cmp     ecx, 27h
0078C88C|ja      short def_78C896; jumptable 0078C896 default case, cases 224-254
0078C88E|xor     edx, edx
0078C890|mov     dl, ds:byte_78CCB8[ecx]
0078C896|jmp     ds:jpt_78C896[edx*4]; switch jump
0078C89D|mov     ecx, 7; jumptable 0078C896 cases 216-219
0078C8A2|jmp     short loc_78C8C1
0078C8A4|mov     ecx, 8; jumptable 0078C896 cases 220-223
0078C8A9|jmp     short loc_78C8C1
0078C8AB|mov     cl, [eax+1]; jumptable 0078C896 case 255
0078C8AE|cmp     cl, 0FEh
0078C8B1|jb      short def_78C896; jumptable 0078C896 default case, cases 224-254
0078C8B3|cmp     cl, 0FFh
0078C8B6|ja      short def_78C896; jumptable 0078C896 default case, cases 224-254
0078C8B8|xor     ecx, ecx
0078C8BA|jmp     short loc_78C8C1
0078C8BC|mov     ecx, 1Dh; jumptable 0078C896 default case, cases 224-254
0078C8C1|cmp     ecx, 0Eh
0078C8C4|jz      short loc_78C8E2; jumptable 0078C817 case 14
0078C8C6|cmp     ecx, 9
0078C8C9|jl      loc_78CBC6
0078C8CF|cmp     ecx, 0Ah
0078C8D2|jle     short loc_78C859; jumptable 0078C817 cases 9,10,21
0078C8D4|cmp     ecx, 15h
0078C8D7|jnz     loc_78CBC6
0078C8DD|jmp     loc_78C859; jumptable 0078C817 cases 9,10,21
0078C8E2|add     eax, 2; jumptable 0078C817 case 14
0078C8E5|cmp     eax, edi
0078C8E7|mov     [esp+10h+arg_4], eax
0078C8EB|jz      loc_78CC2A
0078C8F1|mov     cl, [eax]
0078C8F3|test    cl, cl
0078C8F5|jnz     short loc_78C906
0078C8F7|xor     ecx, ecx
0078C8F9|xor     edx, edx
0078C8FB|mov     cl, [eax+1]
0078C8FE|mov     dl, [ecx+ebp+48h]
0078C902|mov     esi, edx
0078C904|jmp     short loc_78C94A
0078C906|and     ecx, 0FFh
0078C90C|add     ecx, 0FFFFFF28h; switch 40 cases
0078C912|cmp     ecx, 27h
0078C915|ja      short def_78C91F; jumptable 0078C91F default case, cases 224-254
0078C917|xor     edx, edx
0078C919|mov     dl, ds:byte_78CCF0[ecx]
0078C91F|jmp     ds:jpt_78C91F[edx*4]; switch jump
0078C926|mov     esi, 7; jumptable 0078C91F cases 216-219
0078C92B|jmp     short loc_78C94A
0078C92D|mov     esi, 8; jumptable 0078C91F cases 220-223
0078C932|jmp     short loc_78C94A
0078C934|mov     cl, [eax+1]; jumptable 0078C91F case 255
0078C937|cmp     cl, 0FEh
0078C93A|jb      short def_78C91F; jumptable 0078C91F default case, cases 224-254
0078C93C|cmp     cl, 0FFh
0078C93F|ja      short def_78C91F; jumptable 0078C91F default case, cases 224-254
0078C941|xor     esi, esi
0078C943|jmp     short loc_78C94A
0078C945|mov     esi, 1Dh; jumptable 0078C91F default case, cases 224-254
0078C94A|cmp     esi, 0Ch
0078C94D|jz      short def_78C9E1; jumptable 0078C9E1 default case, case 4
0078C94F|cmp     esi, 0Dh
0078C952|jz      short def_78C9E1; jumptable 0078C9E1 default case, case 4
0078C954|cmp     esi, 9
0078C957|jl      def_78C817; jumptable 0078C817 default case, cases 8,11-13,15-20,23,28
0078C95D|cmp     esi, 0Ah
0078C960|jle     short loc_78C8E2; jumptable 0078C817 case 14
0078C962|cmp     esi, 15h
0078C965|jnz     def_78C817; jumptable 0078C817 default case, cases 8,11-13,15-20,23,28
0078C96B|jmp     loc_78C8E2; jumptable 0078C817 case 14
0078C970|add     eax, 2; jumptable 0078C9E1 default case, case 4
0078C973|mov     [esp+10h+arg_4], eax
0078C977|cmp     eax, edi
0078C979|jz      loc_78CC2A
0078C97F|mov     cl, [eax]
0078C981|test    cl, cl
0078C983|jnz     short loc_78C994
0078C985|xor     ecx, ecx
0078C987|xor     edx, edx
0078C989|mov     cl, [eax+1]
0078C98C|mov     dl, [ecx+ebp+48h]
0078C990|mov     ecx, edx
0078C992|jmp     short loc_78C9D8
0078C994|and     ecx, 0FFh
0078C99A|add     ecx, 0FFFFFF28h; switch 40 cases
0078C9A0|cmp     ecx, 27h
0078C9A3|ja      short def_78C9AD; jumptable 0078C9AD default case, cases 224-254
0078C9A5|xor     edx, edx
0078C9A7|mov     dl, ds:byte_78CD28[ecx]
0078C9AD|jmp     ds:jpt_78C9AD[edx*4]; switch jump
0078C9B4|mov     ecx, 7; jumptable 0078C9AD cases 216-219
0078C9B9|jmp     short loc_78C9D8
0078C9BB|mov     ecx, 8; jumptable 0078C9AD cases 220-223
0078C9C0|jmp     short loc_78C9D8
0078C9C2|mov     cl, [eax+1]; jumptable 0078C9AD case 255
0078C9C5|cmp     cl, 0FEh
0078C9C8|jb      short def_78C9AD; jumptable 0078C9AD default case, cases 224-254
0078C9CA|cmp     cl, 0FFh
0078C9CD|ja      short def_78C9AD; jumptable 0078C9AD default case, cases 224-254
0078C9CF|xor     ecx, ecx
0078C9D1|jmp     short loc_78C9D8
0078C9D3|mov     ecx, 1Dh; jumptable 0078C9AD default case, cases 224-254
0078C9D8|cmp     ecx, esi
0078C9DA|jz      short loc_78CA48
0078C9DC|cmp     ecx, 8; switch 9 cases
0078C9DF|ja      short def_78C9E1; jumptable 0078C9E1 default case, case 4
0078C9E1|jmp     ds:jpt_78C9E1[ecx*4]; switch jump
0078C9E8|mov     ecx, edi; jumptable 0078C9E1 case 5
0078C9EA|sub     ecx, eax
0078C9EC|cmp     ecx, 2
0078C9EF|jl      loc_78CC0F
0078C9F5|jmp     def_78C9E1; jumptable 0078C9E1 default case, case 4
0078C9FA|mov     edx, edi; jumptable 0078C9E1 case 6
0078C9FC|sub     edx, eax
0078C9FE|cmp     edx, 3
0078CA01|jl      loc_78CC0F
0078CA07|add     eax, 3
0078CA0A|jmp     loc_78C973
0078CA0F|mov     ecx, edi; jumptable 0078C9E1 case 7
0078CA11|sub     ecx, eax
0078CA13|cmp     ecx, 4
0078CA16|jl      loc_78CC0F
0078CA1C|add     eax, 4
0078CA1F|jmp     loc_78C973
0078CA24|lea     edx, [esp+10h+arg_4]; jumptable 0078C9E1 case 3
0078CA28|add     eax, 2
0078CA2B|push    edx
0078CA2C|push    edi
0078CA2D|push    eax
0078CA2E|push    ebp
0078CA2F|call    sub_78C280
0078CA34|add     esp, 10h
0078CA37|test    eax, eax
0078CA39|jle     loc_78CC19
0078CA3F|mov     eax, [esp+10h+arg_4]
0078CA43|jmp     loc_78C977
0078CA48|add     eax, 2
0078CA4B|cmp     eax, edi
0078CA4D|mov     [esp+10h+arg_4], eax
0078CA51|jz      loc_78CC2A
0078CA57|mov     cl, [eax]
0078CA59|test    cl, cl
0078CA5B|jnz     short loc_78CA6C
0078CA5D|xor     ecx, ecx
0078CA5F|xor     edx, edx
0078CA61|mov     cl, [eax+1]
0078CA64|mov     dl, [ecx+ebp+48h]
0078CA68|mov     ecx, edx
0078CA6A|jmp     short loc_78CAB0
0078CA6C|and     ecx, 0FFh
0078CA72|add     ecx, 0FFFFFF28h; switch 40 cases
0078CA78|cmp     ecx, 27h
0078CA7B|ja      short def_78CA85; jumptable 0078CA85 default case, cases 224-254
0078CA7D|xor     edx, edx
0078CA7F|mov     dl, ds:byte_78CD84[ecx]
0078CA85|jmp     ds:jpt_78CA85[edx*4]; switch jump
0078CA8C|mov     ecx, 7; jumptable 0078CA85 cases 216-219
0078CA91|jmp     short loc_78CAB0
0078CA93|mov     ecx, 8; jumptable 0078CA85 cases 220-223
0078CA98|jmp     short loc_78CAB0
0078CA9A|mov     cl, [eax+1]; jumptable 0078CA85 case 255
0078CA9D|cmp     cl, 0FEh
0078CAA0|jb      short def_78CA85; jumptable 0078CA85 default case, cases 224-254
0078CAA2|cmp     cl, 0FFh
0078CAA5|ja      short def_78CA85; jumptable 0078CA85 default case, cases 224-254
0078CAA7|xor     ecx, ecx
0078CAA9|jmp     short loc_78CAB0
0078CAAB|mov     ecx, 1Dh; jumptable 0078CA85 default case, cases 224-254
0078CAB0|add     ecx, 0FFFFFFF7h; switch 13 cases
0078CAB3|cmp     ecx, 0Ch
0078CAB6|ja      def_78CAC4; jumptable 0078C9E1 case 2
0078CABC|xor     edx, edx
0078CABE|mov     dl, ds:byte_78CDBC[ecx]
0078CAC4|jmp     ds:jpt_78CAC4[edx*4]; switch jump
0078CACB|add     eax, 2; jumptable 0078CAC4 cases 9,10,21
0078CACE|cmp     eax, edi
0078CAD0|mov     [esp+10h+arg_4], eax
0078CAD4|jz      loc_78CC2A
0078CADA|mov     cl, [eax]
0078CADC|test    cl, cl
0078CADE|jnz     short loc_78CAEF
0078CAE0|xor     ecx, ecx
0078CAE2|xor     edx, edx
0078CAE4|mov     cl, [eax+1]
0078CAE7|mov     dl, [ecx+ebp+48h]
0078CAEB|mov     ecx, edx
0078CAED|jmp     short loc_78CB33
0078CAEF|and     ecx, 0FFh
0078CAF5|add     ecx, 0FFFFFF28h; switch 40 cases
0078CAFB|cmp     ecx, 27h
0078CAFE|ja      short def_78CB08; jumptable 0078CB08 default case, cases 224-254
0078CB00|xor     edx, edx
0078CB02|mov     dl, ds:byte_78CDDC[ecx]
0078CB08|jmp     ds:jpt_78CB08[edx*4]; switch jump
0078CB0F|mov     ecx, 7; jumptable 0078CB08 cases 216-219
0078CB14|jmp     short loc_78CB33
0078CB16|mov     ecx, 8; jumptable 0078CB08 cases 220-223
0078CB1B|jmp     short loc_78CB33
0078CB1D|mov     cl, [eax+1]; jumptable 0078CB08 case 255
0078CB20|cmp     cl, 0FEh
0078CB23|jb      short def_78CB08; jumptable 0078CB08 default case, cases 224-254
0078CB25|cmp     cl, 0FFh
0078CB28|ja      short def_78CB08; jumptable 0078CB08 default case, cases 224-254
0078CB2A|xor     ecx, ecx
0078CB2C|jmp     short loc_78CB33
0078CB2E|mov     ecx, 1Dh; jumptable 0078CB08 default case, cases 224-254
0078CB33|add     ecx, 0FFFFFFFBh; switch 25 cases
0078CB36|cmp     ecx, 18h
0078CB39|ja      short def_78CAC4; jumptable 0078C9E1 case 2
0078CB3B|xor     edx, edx
0078CB3D|mov     dl, ds:byte_78CE28[ecx]
0078CB43|jmp     ds:jpt_78CB43[edx*4]; switch jump
0078CB4A|xor     edx, edx; jumptable 0078CB43 case 29
0078CB4C|xor     ecx, ecx
0078CB4E|mov     dl, [eax]
0078CB50|mov     cl, [eax+1]
0078CB53|xor     ebx, ebx
0078CB55|mov     esi, 1
0078CB5A|mov     bl, ds:byte_7B6F58[edx]
0078CB60|mov     edx, ecx
0078CB62|shr     edx, 5
0078CB65|and     ecx, 1Fh
0078CB68|lea     edx, [edx+ebx*8]
0078CB6B|shl     esi, cl
0078CB6D|test    ds:dword_7B6A58[edx*4], esi
0078CB74|jz      short def_78CAC4; jumptable 0078C9E1 case 2
0078CB76|add     eax, 2; jumptable 0078C817 cases 22,24-27
0078CB79|cmp     eax, edi
0078CB7B|mov     [esp+10h+arg_4], eax
0078CB7F|jz      loc_78CC2A
0078CB85|jmp     loc_78C7A8
0078CB8A|sub     edi, eax; jumptable 0078C817 case 5
0078CB8C|cmp     edi, 2
0078CB8F|jl      short loc_78CC0F
0078CB91|mov     edx, [esp+10h+arg_C]
0078CB95|pop     edi
0078CB96|pop     esi
0078CB97|pop     ebp
0078CB98|mov     [edx], eax
0078CB9A|xor     eax, eax
0078CB9C|pop     ebx
0078CB9D|retn
0078CB9E|sub     edi, eax; jumptable 0078C817 case 6
0078CBA0|cmp     edi, 3
0078CBA3|jl      short loc_78CC0F
0078CBA5|mov     ecx, [esp+10h+arg_C]; jumptable 0078C9E1 case 2
0078CBA9|pop     edi
0078CBAA|pop     esi
0078CBAB|pop     ebp
0078CBAC|mov     [ecx], eax
0078CBAE|xor     eax, eax
0078CBB0|pop     ebx
0078CBB1|retn
0078CBB2|sub     edi, eax; jumptable 0078C817 case 7
0078CBB4|cmp     edi, 4
0078CBB7|jl      short loc_78CC0F
0078CBB9|mov     edx, [esp+10h+arg_C]; jumptable 0078C817 default case, cases 8,11-13,15-20,23,28
0078CBBD|pop     edi
0078CBBE|pop     esi
0078CBBF|pop     ebp
0078CBC0|mov     [edx], eax
0078CBC2|xor     eax, eax
0078CBC4|pop     ebx
0078CBC5|retn
0078CBC6|mov     ecx, [esp+10h+arg_C]
0078CBCA|pop     edi
0078CBCB|pop     esi
0078CBCC|pop     ebp
0078CBCD|mov     [ecx], eax
0078CBCF|xor     eax, eax
0078CBD1|pop     ebx
0078CBD2|retn
0078CBD3|add     eax, 2; jumptable 0078CAC4 case 17
0078CBD6|cmp     eax, edi
0078CBD8|mov     [esp+10h+arg_4], eax
0078CBDC|jz      short loc_78CC2A
0078CBDE|cmp     byte ptr [eax], 0
0078CBE1|jnz     short def_78CAC4; jumptable 0078C9E1 case 2
0078CBE3|cmp     byte ptr [eax+1], 3Eh ; '>'
0078CBE7|jnz     short def_78CAC4; jumptable 0078C9E1 case 2
0078CBE9|mov     edx, [esp+10h+arg_C]
0078CBED|add     eax, 2
0078CBF0|pop     edi
0078CBF1|pop     esi
0078CBF2|mov     [edx], eax
0078CBF4|pop     ebp
0078CBF5|mov     eax, 3
0078CBFA|pop     ebx
0078CBFB|retn
0078CBFC|mov     edx, [esp+10h+arg_C]; jumptable 0078CAC4 case 11
0078CC00|add     eax, 2
0078CC03|pop     edi
0078CC04|pop     esi
0078CC05|mov     [edx], eax
0078CC07|pop     ebp
0078CC08|mov     eax, 1
0078CC0D|pop     ebx
0078CC0E|retn
0078CC0F|pop     edi
0078CC10|pop     esi
0078CC11|pop     ebp
0078CC12|mov     eax, 0FFFFFFFEh
0078CC17|pop     ebx
0078CC18|retn
0078CC19|jnz     short loc_78CC2D
0078CC1B|mov     ecx, [esp+10h+arg_C]
0078CC1F|mov     edx, [esp+10h+arg_4]
0078CC23|pop     edi
0078CC24|pop     esi
0078CC25|pop     ebp
0078CC26|mov     [ecx], edx
0078CC28|pop     ebx
0078CC29|retn
0078CC2A|or      eax, 0FFFFFFFFh
0078CC2D|pop     edi
0078CC2E|pop     esi
0078CC2F|pop     ebp
0078CC30|pop     ebx
0078CC31|retn
