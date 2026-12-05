00415680|sub     esp, 0Ch
00415683|push    ebx
00415684|mov     ebx, [esp+10h+arg_4]
00415688|push    ebp
00415689|push    esi
0041568A|mov     esi, eax
0041568C|sub     ebx, ecx
0041568E|mov     eax, ebx
00415690|cdq
00415691|mov     ebp, eax
00415693|push    edi
00415694|mov     edi, [esp+1Ch+arg_0]
00415698|xor     ebp, edx
0041569A|sub     edi, esi
0041569C|sub     ebp, edx
0041569E|mov     eax, edi
004156A0|cdq
004156A1|xor     eax, edx
004156A3|sub     eax, edx
004156A5|cmp     eax, ebp
004156A7|jle     loc_415856
004156AD|test    edi, edi
004156AF|mov     [esp+1Ch+arg_4], ecx
004156B3|mov     [esp+1Ch+var_C], esi
004156B7|jle     loc_415788
004156BD|test    ebx, ebx
004156BF|jge     short loc_415723
004156C1|cmp     esi, [esp+1Ch+arg_0]
004156C5|lea     ebp, [edi+ebx*2]
004156C8|jg      loc_4159FD
004156CE|mov     edi, edi
004156D0|mov     eax, [esp+1Ch+var_C]
004156D4|mov     ecx, [esp+1Ch+arg_4]
004156D8|mov     [esp+1Ch+var_8], eax
004156DC|mov     eax, [esp+1Ch+arg_8]
004156E0|mov     esi, [eax]
004156E2|lea     edx, [esp+1Ch+var_8]
004156E6|mov     [esp+1Ch+var_4], ecx
004156EA|call    sub_40A930
004156EF|test    ebp, ebp
004156F1|jle     short loc_4156FA
004156F3|lea     eax, [ebx+ebx]
004156F6|add     ebp, eax
004156F8|jmp     short loc_41570A
004156FA|mov     eax, [esp+1Ch+arg_4]
004156FE|lea     ecx, [ebx+edi]
00415701|dec     eax
00415702|lea     ebp, [ebp+ecx*2+0]
00415706|mov     [esp+1Ch+arg_4], eax
0041570A|mov     eax, [esp+1Ch+var_C]
0041570E|mov     ecx, [esp+1Ch+arg_0]
00415712|inc     eax
00415713|cmp     eax, ecx
00415715|mov     [esp+1Ch+var_C], eax
00415719|jle     short loc_4156D0
0041571B|pop     edi
0041571C|pop     esi
0041571D|pop     ebp
0041571E|pop     ebx
0041571F|add     esp, 0Ch
00415722|retn
00415723|lea     eax, [ebx+ebx]
00415726|mov     ebp, edi
00415728|sub     ebp, eax
0041572A|cmp     esi, [esp+1Ch+arg_0]
0041572E|jg      loc_4159FD
00415734|mov     edx, [esp+1Ch+var_C]
00415738|mov     ecx, [esp+1Ch+arg_8]
0041573C|mov     eax, [esp+1Ch+arg_4]
00415740|mov     esi, [ecx]
00415742|mov     [esp+1Ch+var_8], edx
00415746|lea     edx, [esp+1Ch+var_8]
0041574A|mov     [esp+1Ch+var_4], eax
0041574E|call    sub_40A930
00415753|test    ebp, ebp
00415755|jle     short loc_41575E
00415757|lea     eax, [ebx+ebx]
0041575A|sub     ebp, eax
0041575C|jmp     short loc_41576F
0041575E|mov     eax, [esp+1Ch+arg_4]
00415762|mov     edx, edi
00415764|sub     edx, ebx
00415766|inc     eax
00415767|lea     ebp, [ebp+edx*2+0]
0041576B|mov     [esp+1Ch+arg_4], eax
0041576F|mov     eax, [esp+1Ch+var_C]
00415773|mov     ecx, [esp+1Ch+arg_0]
00415777|inc     eax
00415778|cmp     eax, ecx
0041577A|mov     [esp+1Ch+var_C], eax
0041577E|jle     short loc_415734
00415780|pop     edi
00415781|pop     esi
00415782|pop     ebp
00415783|pop     ebx
00415784|add     esp, 0Ch
00415787|retn
00415788|test    ebx, ebx
0041578A|mov     eax, [esp+1Ch+arg_0]
0041578E|jle     short loc_4157F5
00415790|lea     ebp, [edi+ebx*2]
00415793|neg     ebp
00415795|cmp     esi, eax
00415797|jl      loc_4159FD
0041579D|lea     ecx, [ecx+0]
004157A0|mov     eax, [esp+1Ch+var_C]
004157A4|mov     ecx, [esp+1Ch+arg_4]
004157A8|mov     [esp+1Ch+var_8], eax
004157AC|mov     eax, [esp+1Ch+arg_8]
004157B0|mov     esi, [eax]
004157B2|lea     edx, [esp+1Ch+var_8]
004157B6|mov     [esp+1Ch+var_4], ecx
004157BA|call    sub_40A930
004157BF|test    ebp, ebp
004157C1|jle     short loc_4157CA
004157C3|lea     eax, [ebx+ebx]
004157C6|sub     ebp, eax
004157C8|jmp     short loc_4157DC
004157CA|mov     eax, [esp+1Ch+arg_4]
004157CE|lea     ecx, [ebx+edi]
004157D1|neg     ecx
004157D3|inc     eax
004157D4|lea     ebp, [ebp+ecx*2+0]
004157D8|mov     [esp+1Ch+arg_4], eax
004157DC|mov     eax, [esp+1Ch+var_C]
004157E0|mov     ecx, [esp+1Ch+arg_0]
004157E4|dec     eax
004157E5|cmp     eax, ecx
004157E7|mov     [esp+1Ch+var_C], eax
004157EB|jge     short loc_4157A0
004157ED|pop     edi
004157EE|pop     esi
004157EF|pop     ebp
004157F0|pop     ebx
004157F1|add     esp, 0Ch
004157F4|retn
004157F5|lea     ebp, [ebx+ebx]
004157F8|sub     ebp, edi
004157FA|cmp     esi, eax
004157FC|jl      loc_4159FD
00415802|mov     edx, [esp+1Ch+var_C]
00415806|mov     ecx, [esp+1Ch+arg_8]
0041580A|mov     eax, [esp+1Ch+arg_4]
0041580E|mov     esi, [ecx]
00415810|mov     [esp+1Ch+var_8], edx
00415814|lea     edx, [esp+1Ch+var_8]
00415818|mov     [esp+1Ch+var_4], eax
0041581C|call    sub_40A930
00415821|test    ebp, ebp
00415823|jle     short loc_41582C
00415825|lea     eax, [ebx+ebx]
00415828|add     ebp, eax
0041582A|jmp     short loc_41583D
0041582C|mov     eax, [esp+1Ch+arg_4]
00415830|mov     edx, ebx
00415832|sub     edx, edi
00415834|dec     eax
00415835|lea     ebp, [ebp+edx*2+0]
00415839|mov     [esp+1Ch+arg_4], eax
0041583D|mov     eax, [esp+1Ch+var_C]
00415841|mov     ecx, [esp+1Ch+arg_0]
00415845|dec     eax
00415846|cmp     eax, ecx
00415848|mov     [esp+1Ch+var_C], eax
0041584C|jge     short loc_415802
0041584E|pop     edi
0041584F|pop     esi
00415850|pop     ebp
00415851|pop     ebx
00415852|add     esp, 0Ch
00415855|retn
00415856|test    ebx, ebx
00415858|mov     [esp+1Ch+arg_0], esi
0041585C|mov     [esp+1Ch+var_C], ecx
00415860|jle     loc_415938
00415866|test    edi, edi
00415868|jge     short loc_4158D3
0041586A|cmp     ecx, [esp+1Ch+arg_4]
0041586E|lea     ebp, [ebx+edi*2]
00415871|jg      loc_4159FD
00415877|jmp     short loc_415880
00415879|align 10h
00415880|mov     eax, [esp+1Ch+arg_0]
00415884|mov     ecx, [esp+1Ch+var_C]
00415888|mov     [esp+1Ch+var_8], eax
0041588C|mov     eax, [esp+1Ch+arg_8]
00415890|mov     esi, [eax]
00415892|lea     edx, [esp+1Ch+var_8]
00415896|mov     [esp+1Ch+var_4], ecx
0041589A|call    sub_40A930
0041589F|test    ebp, ebp
004158A1|jle     short loc_4158AA
004158A3|lea     eax, [edi+edi]
004158A6|add     ebp, eax
004158A8|jmp     short loc_4158BA
004158AA|mov     eax, [esp+1Ch+arg_0]
004158AE|lea     ecx, [ebx+edi]
004158B1|dec     eax
004158B2|lea     ebp, [ebp+ecx*2+0]
004158B6|mov     [esp+1Ch+arg_0], eax
004158BA|mov     eax, [esp+1Ch+var_C]
004158BE|mov     ecx, [esp+1Ch+arg_4]
004158C2|inc     eax
004158C3|cmp     eax, ecx
004158C5|mov     [esp+1Ch+var_C], eax
004158C9|jle     short loc_415880
004158CB|pop     edi
004158CC|pop     esi
004158CD|pop     ebp
004158CE|pop     ebx
004158CF|add     esp, 0Ch
004158D2|retn
004158D3|lea     eax, [edi+edi]
004158D6|mov     ebp, ebx
004158D8|sub     ebp, eax
004158DA|cmp     ecx, [esp+1Ch+arg_4]
004158DE|jg      loc_4159FD
004158E4|mov     edx, [esp+1Ch+arg_0]
004158E8|mov     ecx, [esp+1Ch+arg_8]
004158EC|mov     eax, [esp+1Ch+var_C]
004158F0|mov     esi, [ecx]
004158F2|mov     [esp+1Ch+var_8], edx
004158F6|lea     edx, [esp+1Ch+var_8]
004158FA|mov     [esp+1Ch+var_4], eax
004158FE|call    sub_40A930
00415903|test    ebp, ebp
00415905|jle     short loc_41590E
00415907|lea     eax, [edi+edi]
0041590A|sub     ebp, eax
0041590C|jmp     short loc_41591F
0041590E|mov     eax, [esp+1Ch+arg_0]
00415912|mov     edx, ebx
00415914|sub     edx, edi
00415916|inc     eax
00415917|lea     ebp, [ebp+edx*2+0]
0041591B|mov     [esp+1Ch+arg_0], eax
0041591F|mov     eax, [esp+1Ch+var_C]
00415923|mov     ecx, [esp+1Ch+arg_4]
00415927|inc     eax
00415928|cmp     eax, ecx
0041592A|mov     [esp+1Ch+var_C], eax
0041592E|jle     short loc_4158E4
00415930|pop     edi
00415931|pop     esi
00415932|pop     ebp
00415933|pop     ebx
00415934|add     esp, 0Ch
00415937|retn
00415938|test    edi, edi
0041593A|mov     eax, [esp+1Ch+arg_4]
0041593E|jge     short loc_4159A4
00415940|lea     ebp, [edi+edi]
00415943|sub     ebp, ebx
00415945|cmp     ecx, eax
00415947|jl      loc_4159FD
0041594D|lea     ecx, [ecx+0]
00415950|mov     eax, [esp+1Ch+arg_0]
00415954|mov     ecx, [esp+1Ch+var_C]
00415958|mov     [esp+1Ch+var_8], eax
0041595C|mov     eax, [esp+1Ch+arg_8]
00415960|mov     esi, [eax]
00415962|lea     edx, [esp+1Ch+var_8]
00415966|mov     [esp+1Ch+var_4], ecx
0041596A|call    sub_40A930
0041596F|test    ebp, ebp
00415971|jle     short loc_41597A
00415973|lea     eax, [edi+edi]
00415976|add     ebp, eax
00415978|jmp     short loc_41598B
0041597A|mov     eax, [esp+1Ch+arg_0]
0041597E|mov     ecx, edi
00415980|sub     ecx, ebx
00415982|dec     eax
00415983|lea     ebp, [ebp+ecx*2+0]
00415987|mov     [esp+1Ch+arg_0], eax
0041598B|mov     eax, [esp+1Ch+var_C]
0041598F|mov     ecx, [esp+1Ch+arg_4]
00415993|dec     eax
00415994|cmp     eax, ecx
00415996|mov     [esp+1Ch+var_C], eax
0041599A|jge     short loc_415950
0041599C|pop     edi
0041599D|pop     esi
0041599E|pop     ebp
0041599F|pop     ebx
004159A0|add     esp, 0Ch
004159A3|retn
004159A4|lea     ebp, [ebx+edi*2]
004159A7|neg     ebp
004159A9|cmp     ecx, eax
004159AB|jl      short loc_4159FD
004159AD|lea     ecx, [ecx+0]
004159B0|mov     edx, [esp+1Ch+arg_0]
004159B4|mov     ecx, [esp+1Ch+arg_8]
004159B8|mov     eax, [esp+1Ch+var_C]
004159BC|mov     esi, [ecx]
004159BE|mov     [esp+1Ch+var_8], edx
004159C2|lea     edx, [esp+1Ch+var_8]
004159C6|mov     [esp+1Ch+var_4], eax
004159CA|call    sub_40A930
004159CF|test    ebp, ebp
004159D1|jle     short loc_4159DA
004159D3|lea     eax, [edi+edi]
004159D6|sub     ebp, eax
004159D8|jmp     short loc_4159EC
004159DA|mov     eax, [esp+1Ch+arg_0]
004159DE|lea     edx, [ebx+edi]
004159E1|neg     edx
004159E3|inc     eax
004159E4|lea     ebp, [ebp+edx*2+0]
004159E8|mov     [esp+1Ch+arg_0], eax
004159EC|mov     eax, [esp+1Ch+var_C]
004159F0|mov     ecx, [esp+1Ch+arg_4]
004159F4|dec     eax
004159F5|cmp     eax, ecx
004159F7|mov     [esp+1Ch+var_C], eax
004159FB|jge     short loc_4159B0
004159FD|pop     edi
004159FE|pop     esi
004159FF|pop     ebp
00415A00|pop     ebx
00415A01|add     esp, 0Ch
00415A04|retn
