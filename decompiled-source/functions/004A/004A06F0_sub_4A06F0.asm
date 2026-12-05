004A06F0|push    ebp
004A06F1|mov     ebp, esp
004A06F3|and     esp, 0FFFFFFF8h
004A06F6|sub     esp, 1Ch
004A06F9|push    ebx
004A06FA|push    esi
004A06FB|mov     esi, ecx
004A06FD|mov     eax, [esi]
004A06FF|push    edi
004A0700|call    dword ptr [eax+68h]
004A0703|mov     eax, dword_8F36BC
004A0708|cmp     eax, 1
004A070B|jnz     loc_4A08D7
004A0711|mov     eax, [esi+0D0h]
004A0717|test    eax, eax
004A0719|jz      short loc_4A0754
004A071B|mov     eax, [ebp+arg_0]
004A071E|cmp     eax, [esi+118h]
004A0724|jl      short loc_4A0745
004A0726|cmp     eax, [esi+120h]
004A072C|jg      short loc_4A0745
004A072E|mov     eax, [ebp+arg_4]
004A0731|cmp     eax, [esi+11Ch]
004A0737|jl      short loc_4A0745
004A0739|cmp     eax, [esi+124h]
004A073F|jle     loc_4A0972
004A0745|lea     ecx, [esi+0B8h]
004A074B|push    ecx
004A074C|call    sub_49B890
004A0751|add     esp, 4
004A0754|lea     edx, [esi+4Ch]
004A0757|mov     [esp+28h+var_C], 0
004A075F|mov     [esp+28h+var_10], edx
004A0763|xor     ecx, ecx
004A0765|mov     [esp+28h+var_18], ecx
004A0769|mov     [esp+28h+var_14], ecx
004A076D|lea     ecx, [ecx+0]
004A0770|mov     eax, [esp+28h+var_10]
004A0774|mov     edi, dword_8F36C8
004A077A|mov     ebx, [eax]
004A077C|shl     edi, 4
004A077F|mov     eax, [edi+ebx+4]
004A0783|test    eax, eax
004A0785|jz      loc_4A0830
004A078B|mov     edx, [edi+ebx+8]
004A078F|sub     edx, eax
004A0791|mov     eax, 66666667h
004A0796|imul    edx
004A0798|sar     edx, 4
004A079B|mov     eax, edx
004A079D|shr     eax, 1Fh
004A07A0|add     eax, edx
004A07A2|cmp     [esp+28h+var_18], eax
004A07A6|jnb     loc_4A0830
004A07AC|mov     eax, [edi+ebx+4]
004A07B0|mov     edi, [ecx+eax+4]
004A07B4|mov     ebx, [esi+0B4h]
004A07BA|mov     edx, [ecx+eax]
004A07BD|mov     ecx, [esi+0ACh]
004A07C3|add     edi, ebx
004A07C5|mov     ebx, [esi+0B0h]
004A07CB|add     ebx, edx
004A07CD|mov     edx, [ecx]
004A07CF|call    dword ptr [edx+28h]
004A07D2|mov     ecx, [esi+0ACh]
004A07D8|add     eax, edi
004A07DA|mov     [esp+28h+var_8], eax
004A07DE|mov     eax, [ecx]
004A07E0|call    dword ptr [eax+24h]
004A07E3|lea     ecx, [esi+118h]
004A07E9|mov     edx, ecx
004A07EB|mov     [edx], ebx
004A07ED|add     eax, ebx
004A07EF|mov     [edx+4], edi
004A07F2|mov     [edx+8], eax
004A07F5|mov     eax, [esp+28h+var_8]
004A07F9|mov     [edx+0Ch], eax
004A07FC|mov     eax, [ebp+arg_0]
004A07FF|cmp     eax, [ecx]
004A0801|jl      short loc_4A0815
004A0803|cmp     eax, [ecx+8]
004A0806|jg      short loc_4A0815
004A0808|mov     eax, [ebp+arg_4]
004A080B|cmp     eax, [ecx+4]
004A080E|jl      short loc_4A0815
004A0810|cmp     eax, [ecx+0Ch]
004A0813|jle     short loc_4A0856
004A0815|mov     ecx, [esp+28h+var_18]
004A0819|mov     eax, [esp+28h+var_14]
004A081D|inc     ecx
004A081E|add     eax, 28h ; '('
004A0821|mov     [esp+28h+var_18], ecx
004A0825|mov     [esp+28h+var_14], eax
004A0829|mov     ecx, eax
004A082B|jmp     loc_4A0770
004A0830|mov     eax, [esp+28h+var_C]
004A0834|mov     edx, [esp+28h+var_10]
004A0838|inc     eax
004A0839|add     edx, 10h
004A083C|cmp     eax, 6
004A083F|mov     [esp+28h+var_C], eax
004A0843|mov     [esp+28h+var_10], edx
004A0847|jb      loc_4A0763
004A084D|pop     edi
004A084E|pop     esi
004A084F|pop     ebx
004A0850|mov     esp, ebp
004A0852|pop     ebp
004A0853|retn    8
004A0856|lea     ecx, [esp+28h+var_8]
004A085A|lea     eax, [esi+0B0h]
004A0860|push    ecx
004A0861|call    sub_5E9B60
004A0866|mov     eax, [esp+28h+var_4]
004A086A|mov     ecx, [esp+28h+var_8]
004A086E|lea     edx, [esi+0B8h]
004A0874|push    edx
004A0875|push    eax
004A0876|mov     eax, dword_8F36C8
004A087B|push    ecx
004A087C|mov     ecx, [esp+34h+var_C]
004A0880|lea     edi, [eax+1]
004A0883|shl     ecx, 4
004A0886|mov     edx, [ecx+esi+4Ch]
004A088A|mov     ecx, [esp+34h+var_18]
004A088E|shl     eax, 4
004A0891|add     eax, edx
004A0893|mov     eax, [eax+4]
004A0896|sub     esp, 1Ch
004A0899|lea     edx, [ecx+ecx*4]
004A089C|mov     ecx, esp
004A089E|mov     [esp+50h+var_8], esp
004A08A2|push    0FFFFFFFFh
004A08A4|lea     eax, [eax+edx*8]
004A08A7|add     eax, 8
004A08AA|push    0
004A08AC|mov     dword ptr [ecx+18h], 0Fh
004A08B3|mov     dword ptr [ecx+14h], 0
004A08BA|push    eax
004A08BB|mov     byte ptr [ecx+4], 0
004A08BF|call    sub_4019A0
004A08C4|mov     ecx, edi
004A08C6|call    sub_49BE20
004A08CB|add     esp, 28h
004A08CE|pop     edi
004A08CF|pop     esi
004A08D0|pop     ebx
004A08D1|mov     esp, ebp
004A08D3|pop     ebp
004A08D4|retn    8
004A08D7|cmp     eax, 2
004A08DA|jnz     loc_4A0972
004A08E0|mov     eax, [esi+0D0h]
004A08E6|test    eax, eax
004A08E8|mov     edi, [ebp+arg_4]
004A08EB|mov     ebx, [ebp+arg_0]
004A08EE|jz      short loc_4A091F
004A08F0|cmp     ebx, [esi+118h]
004A08F6|jl      short loc_4A0910
004A08F8|cmp     ebx, [esi+120h]
004A08FE|jg      short loc_4A0910
004A0900|cmp     edi, [esi+11Ch]
004A0906|jl      short loc_4A0910
004A0908|cmp     edi, [esi+124h]
004A090E|jle     short loc_4A0972
004A0910|lea     ecx, [esi+0B8h]
004A0916|push    ecx
004A0917|call    sub_49B890
004A091C|add     esp, 4
004A091F|push    edi
004A0920|push    ebx
004A0921|push    0
004A0923|push    ecx
004A0924|mov     ecx, esi
004A0926|call    sub_49F910
004A092B|add     esp, 4
004A092E|push    eax
004A092F|mov     ecx, esi
004A0931|call    sub_4A0320
004A0936|test    al, al
004A0938|jnz     short loc_4A0972
004A093A|push    edi
004A093B|push    ebx
004A093C|push    1
004A093E|push    ecx
004A093F|mov     ecx, esi
004A0941|call    sub_49FA30
004A0946|add     esp, 4
004A0949|push    eax
004A094A|mov     ecx, esi
004A094C|call    sub_4A0320
004A0951|test    al, al
004A0953|jnz     short loc_4A0972
004A0955|or      eax, 0FFFFFFFFh
004A0958|or      ecx, 0FFFFFFFFh
004A095B|or      edx, 0FFFFFFFFh
004A095E|or      edi, 0FFFFFFFFh
004A0961|add     esi, 118h
004A0967|mov     [esi], eax
004A0969|mov     [esi+4], ecx
004A096C|mov     [esi+8], edx
004A096F|mov     [esi+0Ch], edi
004A0972|pop     edi
004A0973|pop     esi
004A0974|pop     ebx
004A0975|mov     esp, ebp
004A0977|pop     ebp
004A0978|retn    8
