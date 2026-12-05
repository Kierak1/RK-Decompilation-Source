00416590|sub     esp, 20h
00416593|push    ebx
00416594|push    ebp
00416595|mov     ebp, [esp+28h+arg_0]
00416599|mov     ebx, [ebp+0]
0041659C|mov     edx, [ebp+4]
0041659F|push    esi
004165A0|push    edi
004165A1|mov     edi, eax
004165A3|mov     eax, [ebp+8]
004165A6|lea     esi, [eax+ebx]
004165A9|mov     [esp+30h+var_8], esi
004165AD|mov     esi, [ebp+4]
004165B0|mov     ecx, ebx
004165B2|sub     ecx, eax
004165B4|sub     edx, eax
004165B6|add     eax, esi
004165B8|mov     esi, [edi+8]
004165BB|cmp     ecx, esi
004165BD|jg      loc_4166CD
004165C3|mov     ecx, [edi]
004165C5|cmp     [esp+30h+var_8], ecx
004165C9|jl      loc_4166CD
004165CF|cmp     edx, [edi+0Ch]
004165D2|jg      loc_4166CD
004165D8|cmp     eax, [edi+4]
004165DB|jl      loc_4166CD
004165E1|mov     eax, ebx
004165E3|sub     eax, ecx
004165E5|cdq
004165E6|mov     ecx, eax
004165E8|xor     ecx, edx
004165EA|sub     ecx, edx
004165EC|mov     eax, ebx
004165EE|sub     eax, esi
004165F0|cdq
004165F1|mov     ebx, eax
004165F3|mov     eax, [ebp+4]
004165F6|xor     ebx, edx
004165F8|sub     ebx, edx
004165FA|sub     eax, [edi+4]
004165FD|cdq
004165FE|mov     esi, eax
00416600|mov     eax, [ebp+4]
00416603|xor     esi, edx
00416605|sub     esi, edx
00416607|sub     eax, [edi+0Ch]
0041660A|cdq
0041660B|xor     eax, edx
0041660D|sub     eax, edx
0041660F|cmp     ecx, ebx
00416611|jle     short loc_416619
00416613|mov     edx, ecx
00416615|mov     ecx, ebx
00416617|mov     ebx, edx
00416619|cmp     esi, eax
0041661B|jle     short loc_416623
0041661D|mov     edx, esi
0041661F|mov     esi, eax
00416621|mov     eax, edx
00416623|mov     edx, eax
00416625|imul    edx, eax
00416628|mov     eax, ebx
0041662A|imul    eax, ebx
0041662D|add     edx, eax
0041662F|cmp     edx, [ebp+0Ch]
00416632|jg      short loc_416643
00416634|pop     edi
00416635|pop     esi
00416636|pop     ebp
00416637|mov     eax, 2
0041663C|pop     ebx
0041663D|add     esp, 20h
00416640|retn    4
00416643|mov     eax, edi
00416645|mov     edx, [eax]
00416647|mov     ebx, [eax+4]
0041664A|mov     [esp+30h+var_C], ebx
0041664E|mov     ebx, [eax+8]
00416651|mov     eax, [eax+0Ch]
00416654|mov     [esp+30h+var_4], eax
00416658|mov     eax, [ebp+8]
0041665B|sub     edx, eax
0041665D|add     ebx, eax
0041665F|mov     eax, [edi]
00416661|mov     [esp+30h+var_20], eax
00416665|mov     eax, [edi+4]
00416668|mov     [esp+30h+var_1C], eax
0041666C|mov     eax, [edi+8]
0041666F|mov     [esp+30h+var_18], eax
00416673|mov     eax, [edi+0Ch]
00416676|mov     edi, [esp+30h+var_1C]
0041667A|mov     [esp+30h+var_14], eax
0041667E|mov     eax, [ebp+8]
00416681|sub     edi, eax
00416683|mov     [esp+30h+var_1C], edi
00416687|mov     edi, [esp+30h+var_14]
0041668B|add     edi, eax
0041668D|mov     eax, esi
0041668F|imul    eax, esi
00416692|mov     esi, ecx
00416694|imul    esi, ecx
00416697|mov     ecx, [ebp+0Ch]
0041669A|add     eax, esi
0041669C|cmp     eax, ecx
0041669E|mov     [esp+30h+var_14], edi
004166A2|jle     short loc_4166D9
004166A4|mov     eax, [ebp+0]
004166A7|cmp     eax, edx
004166A9|jl      short loc_4166BE
004166AB|cmp     eax, ebx
004166AD|jg      short loc_4166BE
004166AF|mov     eax, [ebp+4]
004166B2|cmp     eax, [esp+30h+var_C]
004166B6|jl      short loc_4166BE
004166B8|cmp     eax, [esp+30h+var_4]
004166BC|jle     short loc_4166D9
004166BE|lea     eax, [esp+30h+var_20]
004166C2|mov     edx, ebp
004166C4|call    sub_40A990
004166C9|test    al, al
004166CB|jnz     short loc_4166D9
004166CD|pop     edi
004166CE|pop     esi
004166CF|pop     ebp
004166D0|xor     eax, eax
004166D2|pop     ebx
004166D3|add     esp, 20h
004166D6|retn    4
004166D9|pop     edi
004166DA|pop     esi
004166DB|pop     ebp
004166DC|mov     eax, 1
004166E1|pop     ebx
004166E2|add     esp, 20h
004166E5|retn    4
