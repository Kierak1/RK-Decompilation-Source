005E0890|push    ecx
005E0891|mov     ecx, [esp+4+arg_C]
005E0895|push    ebx
005E0896|mov     ebx, [esp+8+arg_4]
005E089A|push    ebp
005E089B|mov     ebp, [esp+0Ch+arg_8]
005E089F|mov     eax, ebp
005E08A1|sub     eax, ebx
005E08A3|sar     eax, 3
005E08A6|cdq
005E08A7|push    esi
005E08A8|sub     eax, edx
005E08AA|push    edi
005E08AB|sar     eax, 1
005E08AD|lea     edi, [ebx+eax*8]
005E08B0|push    ecx
005E08B1|lea     eax, [ebp-8]
005E08B4|push    eax
005E08B5|push    edi
005E08B6|push    ebx
005E08B7|call    sub_5E0AA0
005E08BC|add     esp, 10h
005E08BF|cmp     ebx, edi
005E08C1|mov     eax, edi
005E08C3|lea     esi, [edi+8]
005E08C6|jnb     short loc_5E08DA
005E08C8|mov     ecx, [eax-8]
005E08CB|mov     edx, [eax]
005E08CD|cmp     edx, ecx
005E08CF|jg      short loc_5E08DA
005E08D1|jl      short loc_5E08DA
005E08D3|add     eax, 0FFFFFFF8h
005E08D6|cmp     ebx, eax
005E08D8|jb      short loc_5E08C8
005E08DA|cmp     esi, ebp
005E08DC|jnb     short loc_5E08EF
005E08DE|mov     edx, [eax]
005E08E0|mov     ecx, [esi]
005E08E2|cmp     edx, ecx
005E08E4|jg      short loc_5E08EF
005E08E6|jl      short loc_5E08EF
005E08E8|add     esi, 8
005E08EB|cmp     esi, ebp
005E08ED|jb      short loc_5E08E0
005E08EF|mov     ecx, esi
005E08F1|mov     ebx, eax
005E08F3|cmp     ecx, ebp
005E08F5|jnb     short loc_5E0925
005E08F7|mov     edx, [eax]
005E08F9|mov     edi, [ecx]
005E08FB|cmp     edi, edx
005E08FD|jg      short loc_5E091E
005E08FF|jl      short loc_5E0925
005E0901|mov     ebp, [ecx]
005E0903|mov     edx, esi
005E0905|mov     edi, [edx]
005E0907|mov     [edx], ebp
005E0909|mov     [ecx], edi
005E090B|mov     ebp, [ecx+4]
005E090E|mov     edi, [edx+4]
005E0911|mov     [edx+4], ebp
005E0914|mov     ebp, [esp+14h+arg_8]
005E0918|add     esi, 8
005E091B|mov     [ecx+4], edi
005E091E|add     ecx, 8
005E0921|cmp     ecx, ebp
005E0923|jb      short loc_5E08F7
005E0925|cmp     ebx, [esp+14h+arg_4]
005E0929|jbe     short loc_5E096A
005E092B|lea     edx, [ebx-8]
005E092E|mov     edi, edi
005E0930|mov     edi, [edx]
005E0932|mov     ebp, [eax]
005E0934|cmp     ebp, edi
005E0936|jg      short loc_5E0952
005E0938|jl      short loc_5E0960
005E093A|mov     ebp, [edx]
005E093C|mov     edi, [eax-8]
005E093F|sub     eax, 8
005E0942|mov     [eax], ebp
005E0944|mov     [edx], edi
005E0946|mov     ebp, [edx+4]
005E0949|mov     edi, [eax+4]
005E094C|mov     [eax+4], ebp
005E094F|mov     [edx+4], edi
005E0952|mov     edi, [esp+14h+arg_4]
005E0956|sub     ebx, 8
005E0959|sub     edx, 8
005E095C|cmp     edi, ebx
005E095E|jb      short loc_5E0930
005E0960|mov     edx, [esp+14h+arg_4]
005E0964|mov     ebp, [esp+14h+arg_8]
005E0968|cmp     ebx, edx
005E096A|jnz     short loc_5E09C6
005E096C|cmp     ecx, ebp
005E096E|jz      loc_5E0A27
005E0974|cmp     esi, ecx
005E0976|jz      short loc_5E098C
005E0978|mov     edi, [esi]
005E097A|mov     edx, [eax]
005E097C|mov     [eax], edi
005E097E|mov     [esi], edx
005E0980|mov     edi, [esi+4]
005E0983|mov     edx, [eax+4]
005E0986|mov     [eax+4], edi
005E0989|mov     [esi+4], edx
005E098C|mov     edi, eax
005E098E|mov     ebp, [edi]
005E0990|mov     edx, ecx
005E0992|mov     [esp+14h+var_4], ebp
005E0996|mov     ebp, [edx]
005E0998|mov     [edi], ebp
005E099A|mov     ebp, [esp+14h+var_4]
005E099E|mov     [edx], ebp
005E09A0|mov     ebp, [edi+4]
005E09A3|mov     [esp+14h+var_4], ebp
005E09A7|mov     ebp, [edx+4]
005E09AA|mov     [edi+4], ebp
005E09AD|mov     edi, [esp+14h+var_4]
005E09B1|mov     ebp, [esp+14h+arg_8]
005E09B5|add     esi, 8
005E09B8|add     ecx, 8
005E09BB|add     eax, 8
005E09BE|mov     [edx+4], edi
005E09C1|jmp     loc_5E08F3
005E09C6|sub     ebx, 8
005E09C9|cmp     ecx, ebp
005E09CB|jnz     short loc_5E0A05
005E09CD|sub     eax, 8
005E09D0|cmp     ebx, eax
005E09D2|jz      short loc_5E09E8
005E09D4|mov     edi, [eax]
005E09D6|mov     edx, [ebx]
005E09D8|mov     [ebx], edi
005E09DA|mov     [eax], edx
005E09DC|mov     edi, [eax+4]
005E09DF|mov     edx, [ebx+4]
005E09E2|mov     [ebx+4], edi
005E09E5|mov     [eax+4], edx
005E09E8|mov     edi, [esi-8]
005E09EB|mov     edx, [eax]
005E09ED|sub     esi, 8
005E09F0|mov     [eax], edi
005E09F2|mov     [esi], edx
005E09F4|mov     edi, [esi+4]
005E09F7|mov     edx, [eax+4]
005E09FA|mov     [eax+4], edi
005E09FD|mov     [esi+4], edx
005E0A00|jmp     loc_5E08F3
005E0A05|mov     ebp, [ebx]
005E0A07|mov     edx, ecx
005E0A09|mov     edi, [edx]
005E0A0B|mov     [edx], ebp
005E0A0D|mov     [ebx], edi
005E0A0F|mov     ebp, [ebx+4]
005E0A12|mov     edi, [edx+4]
005E0A15|mov     [edx+4], ebp
005E0A18|mov     ebp, [esp+14h+arg_8]
005E0A1C|add     ecx, 8
005E0A1F|mov     [ebx+4], edi
005E0A22|jmp     loc_5E08F3
005E0A27|mov     ecx, [esp+14h+arg_0]
005E0A2B|pop     edi
005E0A2C|mov     [ecx+4], esi
005E0A2F|pop     esi
005E0A30|pop     ebp
005E0A31|mov     [ecx], eax
005E0A33|mov     eax, ecx
005E0A35|pop     ebx
005E0A36|pop     ecx
005E0A37|retn
