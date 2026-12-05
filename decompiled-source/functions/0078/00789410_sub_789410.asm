00789410|mov     eax, [esp+arg_4]
00789414|push    ebx
00789415|push    ebp
00789416|push    esi
00789417|push    edi
00789418|mov     edi, [esp+10h+arg_8]
0078941C|cmp     eax, edi
0078941E|jnz     short loc_789428
00789420|pop     edi
00789421|pop     esi
00789422|pop     ebp
00789423|or      eax, 0FFFFFFFFh
00789426|pop     ebx
00789427|retn
00789428|mov     dl, [eax+1]
0078942B|mov     ebp, [esp+10h+arg_0]
0078942F|test    dl, dl
00789431|jnz     short loc_789441
00789433|xor     ecx, ecx
00789435|xor     ebx, ebx
00789437|mov     cl, [eax]
00789439|mov     bl, [ecx+ebp+48h]
0078943D|mov     ecx, ebx
0078943F|jmp     short loc_789486
00789441|mov     ecx, edx
00789443|and     ecx, 0FFh
00789449|lea     esi, [ecx-0D8h]; switch 40 cases
0078944F|cmp     esi, 27h
00789452|ja      short def_78945C; jumptable 0078945C default case, cases 224-254
00789454|xor     ecx, ecx
00789456|mov     cl, ds:byte_789648[esi]
0078945C|jmp     ds:jpt_78945C[ecx*4]; switch jump
00789463|mov     ecx, 7; jumptable 0078945C cases 216-219
00789468|jmp     short loc_789486
0078946A|mov     ecx, 8; jumptable 0078945C cases 220-223
0078946F|jmp     short loc_789486
00789471|mov     cl, [eax]; jumptable 0078945C case 255
00789473|cmp     cl, 0FEh
00789476|jb      short def_78945C; jumptable 0078945C default case, cases 224-254
00789478|cmp     cl, 0FFh
0078947B|ja      short def_78945C; jumptable 0078945C default case, cases 224-254
0078947D|xor     ecx, ecx
0078947F|jmp     short loc_789486
00789481|mov     ecx, 1Dh; jumptable 0078945C default case, cases 224-254
00789486|lea     esi, [ecx-5]; switch 26 cases
00789489|cmp     esi, 19h
0078948C|ja      def_78949A; jumptable 0078949A default case, cases 8,11-20,23,25-28
00789492|xor     ecx, ecx
00789494|mov     cl, ds:byte_78968C[esi]
0078949A|jmp     ds:jpt_78949A[ecx*4]; switch jump
007894A1|xor     ecx, ecx; jumptable 0078949A case 29
007894A3|and     edx, 0FFh
007894A9|mov     cl, [eax]
007894AB|mov     esi, ecx
007894AD|xor     ecx, ecx
007894AF|mov     cl, ds:byte_7B6F58[edx]
007894B5|mov     edx, esi
007894B7|shr     edx, 5
007894BA|lea     edx, [edx+ecx*8]
007894BD|mov     ecx, esi
007894BF|and     ecx, 1Fh
007894C2|mov     esi, 1
007894C7|shl     esi, cl
007894C9|test    ds:dword_7B6A58[edx*4], esi
007894D0|jnz     short loc_7894DF; jumptable 0078949A cases 22,24
007894D2|mov     ecx, [esp+10h+arg_C]
007894D6|pop     edi
007894D7|pop     esi
007894D8|pop     ebp
007894D9|mov     [ecx], eax
007894DB|xor     eax, eax
007894DD|pop     ebx
007894DE|retn
007894DF|add     eax, 2; jumptable 0078949A cases 22,24
007894E2|cmp     eax, edi
007894E4|jz      loc_789420
007894EA|mov     cl, [eax+1]
007894ED|test    cl, cl
007894EF|jnz     short loc_78953D
007894F1|xor     edx, edx
007894F3|xor     ebx, ebx
007894F5|mov     dl, [eax]
007894F7|mov     bl, [edx+ebp+48h]
007894FB|mov     edx, ebx
007894FD|jmp     loc_789582
00789502|sub     edi, eax; jumptable 0078949A case 5
00789504|cmp     edi, 2
00789507|jge     def_78949A; jumptable 0078949A default case, cases 8,11-20,23,25-28
0078950D|pop     edi
0078950E|pop     esi
0078950F|pop     ebp
00789510|mov     eax, 0FFFFFFFEh
00789515|pop     ebx
00789516|retn
00789517|sub     edi, eax; jumptable 0078949A case 6
00789519|cmp     edi, 3
0078951C|jge     short loc_7894D2
0078951E|pop     edi
0078951F|pop     esi
00789520|pop     ebp
00789521|mov     eax, 0FFFFFFFEh
00789526|pop     ebx
00789527|retn
00789528|sub     edi, eax; jumptable 0078949A case 7
0078952A|cmp     edi, 4
0078952D|jge     def_78949A; jumptable 0078949A default case, cases 8,11-20,23,25-28
00789533|pop     edi
00789534|pop     esi
00789535|pop     ebp
00789536|mov     eax, 0FFFFFFFEh
0078953B|pop     ebx
0078953C|retn
0078953D|mov     edx, ecx
0078953F|and     edx, 0FFh
00789545|lea     esi, [edx-0D8h]; switch 40 cases
0078954B|cmp     esi, 27h
0078954E|ja      short def_789558; jumptable 00789558 default case, cases 224-254
00789550|xor     edx, edx
00789552|mov     dl, ds:byte_7896B8[esi]
00789558|jmp     ds:jpt_789558[edx*4]; switch jump
0078955F|mov     edx, 7; jumptable 00789558 cases 216-219
00789564|jmp     short loc_789582
00789566|mov     edx, 8; jumptable 00789558 cases 220-223
0078956B|jmp     short loc_789582
0078956D|mov     dl, [eax]; jumptable 00789558 case 255
0078956F|cmp     dl, 0FEh
00789572|jb      short def_789558; jumptable 00789558 default case, cases 224-254
00789574|cmp     dl, 0FFh
00789577|ja      short def_789558; jumptable 00789558 default case, cases 224-254
00789579|xor     edx, edx
0078957B|jmp     short loc_789582
0078957D|mov     edx, 1Dh; jumptable 00789558 default case, cases 224-254
00789582|lea     esi, [edx-5]; switch 25 cases
00789585|cmp     esi, 18h
00789588|ja      short def_78949A; jumptable 0078949A default case, cases 8,11-20,23,25-28
0078958A|xor     edx, edx
0078958C|mov     dl, ds:byte_7896FC[esi]
00789592|jmp     ds:jpt_789592[edx*4]; switch jump
00789599|xor     edx, edx; jumptable 00789592 case 29
0078959B|and     ecx, 0FFh
007895A1|mov     dl, [eax]
007895A3|mov     esi, edx
007895A5|xor     edx, edx
007895A7|mov     dl, ds:byte_7B7058[ecx]
007895AD|mov     ecx, esi
007895AF|shr     ecx, 5
007895B2|lea     edx, [ecx+edx*8]
007895B5|mov     ecx, esi
007895B7|and     ecx, 1Fh
007895BA|mov     esi, 1
007895BF|shl     esi, cl
007895C1|test    ds:dword_7B6A58[edx*4], esi
007895C8|jz      loc_7894D2
007895CE|add     eax, 2; jumptable 00789592 cases 22,24-27
007895D1|cmp     eax, edi
007895D3|jz      loc_789420
007895D9|jmp     loc_7894EA
007895DE|sub     edi, eax; jumptable 00789592 case 5
007895E0|cmp     edi, 2
007895E3|jl      loc_78950D
007895E9|mov     edx, [esp+10h+arg_C]; jumptable 0078949A default case, cases 8,11-20,23,25-28
007895ED|pop     edi
007895EE|pop     esi
007895EF|pop     ebp
007895F0|mov     [edx], eax
007895F2|xor     eax, eax
007895F4|pop     ebx
007895F5|retn
007895F6|sub     edi, eax; jumptable 00789592 case 6
007895F8|cmp     edi, 3
007895FB|jl      loc_78951E
00789601|mov     ecx, [esp+10h+arg_C]
00789605|pop     edi
00789606|pop     esi
00789607|pop     ebp
00789608|mov     [ecx], eax
0078960A|xor     eax, eax
0078960C|pop     ebx
0078960D|retn
0078960E|sub     edi, eax; jumptable 00789592 case 7
00789610|cmp     edi, 4
00789613|jmp     short loc_7895E3
00789615|mov     ecx, [esp+10h+arg_C]; jumptable 00789592 case 18
00789619|add     eax, 2
0078961C|pop     edi
0078961D|pop     esi
0078961E|mov     [ecx], eax
00789620|pop     ebp
00789621|mov     eax, 1Ch
00789626|pop     ebx
00789627|retn
00789628|mov     ecx, [esp+10h+arg_C]; jumptable 0078949A cases 9,10,21,30
0078962C|pop     edi
0078962D|pop     esi
0078962E|pop     ebp
0078962F|mov     [ecx], eax
00789631|mov     eax, 16h
00789636|pop     ebx
00789637|retn
