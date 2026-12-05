00767640|sub     esp, 24h
00767643|push    ebx
00767644|mov     ebx, [esp+28h+arg_4]
00767648|push    ebp
00767649|mov     ebp, [esp+2Ch+arg_0]
0076764D|mov     eax, [ebp+40h]
00767650|mov     ecx, [eax+64h]
00767653|mov     edx, [ecx+2Ch]
00767656|push    esi
00767657|push    edi
00767658|mov     edi, [ebx+510h]
0076765E|lea     esi, [ebp+4]
00767661|push    1
00767663|push    esi
00767664|mov     [esp+3Ch+var_18], edx
00767668|mov     [esp+3Ch+var_1C], esi
0076766C|call    sub_791B70
00767671|add     esp, 8
00767674|cmp     eax, 1
00767677|jnz     loc_76791D
0076767D|mov     eax, [ebx+504h]
00767683|shl     eax, 2
00767686|push    eax
00767687|push    ebp
00767688|call    sub_75CF10
0076768D|mov     ecx, [ebx+50Ch]
00767693|dec     ecx
00767694|mov     ebp, eax
00767696|push    ecx
00767697|mov     [esp+40h+var_8], ebp
0076769B|call    sub_766DE0
007676A0|push    eax
007676A1|push    esi
007676A2|call    sub_791B70
007676A7|mov     [ebp+0], eax
007676AA|mov     edx, [ebx+50Ch]
007676B0|dec     edx
007676B1|push    edx
007676B2|call    sub_766DE0
007676B7|push    eax
007676B8|push    esi
007676B9|call    sub_791B70
007676BE|mov     [ebp+4], eax
007676C1|mov     ecx, [edi]
007676C3|add     esp, 20h
007676C6|test    ecx, ecx
007676C8|mov     eax, 2
007676CD|mov     [esp+34h+arg_0], 0
007676D5|mov     [esp+34h+var_24], eax
007676D9|jle     loc_7677F9
007676DF|lea     eax, [edi+4]
007676E2|mov     [esp+34h+var_20], eax
007676E6|mov     ecx, [esp+34h+var_20]
007676EA|mov     esi, [ecx]
007676EC|mov     ecx, [edi+esi*4+0C0h]
007676F3|mov     edx, [edi+esi*4+80h]
007676FA|mov     ebp, 1
007676FF|shl     ebp, cl
00767701|xor     ebx, ebx
00767703|test    ecx, ecx
00767705|mov     [esp+34h+var_14], edx
00767709|mov     [esp+34h+var_10], ecx
0076770D|jz      short loc_767747
0076770F|mov     eax, [edi+esi*4+100h]
00767716|mov     edx, [esp+34h+var_1C]
0076771A|lea     ecx, ds:0[eax*8]
00767721|push    edx
00767722|mov     edx, [esp+38h+var_18]
00767726|sub     ecx, eax
00767728|lea     eax, [edx+ecx*4]
0076772B|push    eax
0076772C|call    sub_761670
00767731|mov     ebx, eax
00767733|add     esp, 8
00767736|cmp     ebx, 0FFFFFFFFh
00767739|jz      loc_76791D
0076773F|mov     edx, [esp+34h+var_14]
00767743|mov     ecx, [esp+34h+var_10]
00767747|test    edx, edx
00767749|mov     [esp+34h+var_C], 0
00767751|jle     short loc_7677C4
00767753|mov     eax, [esp+34h+var_8]
00767757|dec     ebp
00767758|mov     [esp+34h+var_4], ebp
0076775C|lea     ebp, ds:50h[esi*8]
00767763|mov     esi, [esp+34h+var_24]
00767767|lea     esi, [eax+esi*4]
0076776A|mov     eax, [esp+34h+var_4]
0076776E|and     eax, ebx
00767770|add     eax, ebp
00767772|mov     eax, [edi+eax*4]
00767775|sar     ebx, cl
00767777|test    eax, eax
00767779|jl      short loc_7677AE
0076777B|mov     ecx, [esp+34h+var_1C]
0076777F|lea     edx, ds:0[eax*8]
00767786|sub     edx, eax
00767788|mov     eax, [esp+34h+var_18]
0076778C|push    ecx
0076778D|lea     ecx, [eax+edx*4]
00767790|push    ecx
00767791|call    sub_761670
00767796|add     esp, 8
00767799|cmp     eax, 0FFFFFFFFh
0076779C|mov     [esi], eax
0076779E|jz      loc_76791D
007677A4|mov     edx, [esp+34h+var_14]
007677A8|mov     ecx, [esp+34h+var_10]
007677AC|jmp     short loc_7677B4
007677AE|mov     dword ptr [esi], 0
007677B4|mov     eax, [esp+34h+var_C]
007677B8|inc     eax
007677B9|add     esi, 4
007677BC|cmp     eax, edx
007677BE|mov     [esp+34h+var_C], eax
007677C2|jl      short loc_76776A
007677C4|mov     ebx, [esp+34h+var_24]
007677C8|mov     eax, [esp+34h+arg_0]
007677CC|mov     ecx, [edi]
007677CE|add     ebx, edx
007677D0|mov     edx, [esp+34h+var_20]
007677D4|inc     eax
007677D5|add     edx, 4
007677D8|cmp     eax, ecx
007677DA|mov     [esp+34h+var_24], ebx
007677DE|mov     [esp+34h+arg_0], eax
007677E2|mov     [esp+34h+var_20], edx
007677E6|jl      loc_7676E6
007677EC|mov     ebx, [esp+34h+arg_4]
007677F0|mov     ebp, [esp+34h+var_8]
007677F4|mov     eax, 2
007677F9|cmp     [ebx+504h], eax
007677FF|mov     [esp+34h+arg_0], eax
00767803|jle     loc_767913
00767809|lea     edx, [ebp+8]
0076780C|lea     eax, [edi+34Ch]
00767812|mov     [esp+34h+arg_4], edx
00767816|lea     esi, [ebx+30Ch]
0076781C|mov     [esp+34h+var_20], eax
00767820|mov     edx, [esp+34h+var_20]
00767824|mov     edx, [edx]
00767826|mov     eax, [esi]
00767828|mov     ecx, [esi+0FCh]
0076782E|push    edx
0076782F|mov     edx, [ebp+eax*4+0]
00767833|mov     eax, [edi+eax*4+344h]
0076783A|push    edx
0076783B|mov     edx, [ebp+ecx*4+0]
0076783F|mov     ecx, [edi+ecx*4+344h]
00767846|push    edx
00767847|push    eax
00767848|push    ecx
00767849|call    sub_766DF0
0076784E|mov     ecx, [ebx+50Ch]
00767854|sub     ecx, eax
00767856|add     esp, 14h
00767859|cmp     ecx, eax
0076785B|mov     [esp+34h+var_8], ecx
0076785F|jl      short loc_767865
00767861|mov     [esp+34h+var_8], eax
00767865|mov     edx, [esp+34h+arg_4]
00767869|mov     edx, [edx]
0076786B|test    edx, edx
0076786D|mov     [esp+34h+var_24], edx
00767871|jz      short loc_7678D6
00767873|mov     edx, [esp+34h+var_8]
00767877|add     edx, edx
00767879|cmp     [esp+34h+var_24], edx
0076787D|jl      short loc_767892
0076787F|cmp     ecx, eax
00767881|jle     short loc_76788B
00767883|mov     ecx, [esp+34h+var_24]
00767887|sub     ecx, eax
00767889|jmp     short loc_7678A4
0076788B|sub     ecx, [esp+34h+var_24]
0076788F|dec     ecx
00767890|jmp     short loc_7678A4
00767892|mov     ecx, [esp+34h+var_24]
00767896|test    cl, 1
00767899|jz      short loc_7678A2
0076789B|inc     ecx
0076789C|sar     ecx, 1
0076789E|neg     ecx
007678A0|jmp     short loc_7678A4
007678A2|sar     ecx, 1
007678A4|add     ecx, eax
007678A6|mov     eax, [esp+34h+arg_4]
007678AA|mov     [eax], ecx
007678AC|mov     ecx, [esi+0FCh]
007678B2|mov     edx, [ebp+ecx*4+0]
007678B6|lea     eax, [ebp+ecx*4+0]
007678BA|and     edx, 7FFFh
007678C0|mov     [eax], edx
007678C2|mov     edx, [esi]
007678C4|mov     ecx, [ebp+edx*4+0]
007678C8|lea     eax, [ebp+edx*4+0]
007678CC|and     ecx, 7FFFh
007678D2|mov     [eax], ecx
007678D4|jmp     short loc_7678E1
007678D6|mov     ecx, [esp+34h+arg_4]
007678DA|or      eax, 8000h
007678DF|mov     [ecx], eax
007678E1|mov     edx, [esp+34h+var_20]
007678E5|mov     eax, [esp+34h+arg_0]
007678E9|mov     ecx, 4
007678EE|add     edx, ecx
007678F0|mov     [esp+34h+var_20], edx
007678F4|mov     edx, [esp+34h+arg_4]
007678F8|add     edx, ecx
007678FA|add     esi, ecx
007678FC|mov     ecx, [ebx+504h]
00767902|inc     eax
00767903|cmp     eax, ecx
00767905|mov     [esp+34h+arg_0], eax
00767909|mov     [esp+34h+arg_4], edx
0076790D|jl      loc_767820
00767913|pop     edi
00767914|pop     esi
00767915|mov     eax, ebp
00767917|pop     ebp
00767918|pop     ebx
00767919|add     esp, 24h
0076791C|retn
0076791D|pop     edi
0076791E|pop     esi
0076791F|pop     ebp
00767920|xor     eax, eax
00767922|pop     ebx
00767923|add     esp, 24h
00767926|retn
