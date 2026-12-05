00763620|push    ecx
00763621|push    ebx
00763622|push    ebp
00763623|push    esi
00763624|push    edi
00763625|push    0CD0h; Size
0076362A|push    1; Count
0076362C|call    _calloc
00763631|mov     esi, [esp+1Ch+arg_4]
00763635|mov     ebp, eax
00763637|mov     eax, [esp+1Ch+arg_0]
0076363B|mov     ebx, [eax+1Ch]
0076363E|xor     eax, eax
00763640|push    1
00763642|mov     ecx, 334h
00763647|mov     edi, ebp
00763649|push    esi
0076364A|mov     [esp+24h+var_4], ebx
0076364E|rep stosd
00763650|call    sub_791B70
00763655|add     esp, 10h
00763658|test    eax, eax
0076365A|jz      short loc_76366D
0076365C|push    4
0076365E|push    esi
0076365F|call    sub_791B70
00763664|add     esp, 8
00763667|inc     eax
00763668|mov     [ebp+0], eax
0076366B|jmp     short loc_763674
0076366D|mov     dword ptr [ebp+0], 1
00763674|push    1
00763676|push    esi
00763677|call    sub_791B70
0076367C|add     esp, 8
0076367F|test    eax, eax
00763681|jz      loc_76372D
00763687|push    8
00763689|push    esi
0076368A|call    sub_791B70
0076368F|add     esp, 8
00763692|inc     eax
00763693|test    eax, eax
00763695|mov     [ebp+4CCh], eax
0076369B|mov     [esp+14h+arg_4], 0
007636A3|jle     loc_76372D
007636A9|lea     ebx, [ebp+8D0h]
007636AF|mov     ecx, [esp+14h+arg_0]
007636B3|mov     edx, [ecx+4]
007636B6|push    edx
007636B7|call    sub_765D40
007636BC|push    eax
007636BD|push    esi
007636BE|call    sub_791B70
007636C3|mov     edi, eax
007636C5|mov     eax, [esp+20h+arg_0]
007636C9|mov     [ebx-400h], edi
007636CF|mov     ecx, [eax+4]
007636D2|push    ecx
007636D3|call    sub_765D40
007636D8|push    eax
007636D9|push    esi
007636DA|call    sub_791B70
007636DF|add     esp, 18h
007636E2|test    edi, edi
007636E4|mov     [ebx], eax
007636E6|jl      loc_7637EE
007636EC|test    eax, eax
007636EE|jl      loc_7637EE
007636F4|cmp     edi, eax
007636F6|jz      loc_7637EE
007636FC|mov     edx, [esp+14h+arg_0]
00763700|mov     ecx, [edx+4]
00763703|cmp     edi, ecx
00763705|jge     loc_7637EE
0076370B|cmp     eax, ecx
0076370D|jge     loc_7637EE
00763713|mov     eax, [esp+14h+arg_4]
00763717|mov     ecx, [ebp+4CCh]
0076371D|inc     eax
0076371E|add     ebx, 4
00763721|cmp     eax, ecx
00763723|mov     [esp+14h+arg_4], eax
00763727|jl      short loc_7636AF
00763729|mov     ebx, [esp+14h+var_4]
0076372D|push    2
0076372F|push    esi
00763730|call    sub_791B70
00763735|add     esp, 8
00763738|test    eax, eax
0076373A|jg      loc_7637EE
00763740|cmp     dword ptr [ebp+0], 1
00763744|jle     short loc_763781
00763746|mov     eax, [esp+14h+arg_0]
0076374A|mov     ecx, [eax+4]
0076374D|xor     ebx, ebx
0076374F|test    ecx, ecx
00763751|jle     short loc_76377D
00763753|lea     edi, [ebp+4]
00763756|push    4
00763758|push    esi
00763759|call    sub_791B70
0076375E|mov     [edi], eax
00763760|mov     ecx, [ebp+0]
00763763|add     esp, 8
00763766|cmp     eax, ecx
00763768|jge     loc_7637EE
0076376E|mov     ecx, [esp+14h+arg_0]
00763772|mov     eax, [ecx+4]
00763775|inc     ebx
00763776|add     edi, 4
00763779|cmp     ebx, eax
0076377B|jl      short loc_763756
0076377D|mov     ebx, [esp+14h+var_4]
00763781|cmp     dword ptr [ebp+0], 0
00763785|mov     [esp+14h+arg_4], 0
0076378D|jle     short loc_7637E6
0076378F|lea     edi, [ebp+444h]
00763795|push    8
00763797|push    esi
00763798|call    sub_791B70
0076379D|mov     [edi-40h], eax
007637A0|mov     ecx, [ebx+10h]
007637A3|add     esp, 8
007637A6|cmp     eax, ecx
007637A8|jge     short loc_7637EE
007637AA|push    8
007637AC|push    esi
007637AD|call    sub_791B70
007637B2|mov     [edi], eax
007637B4|mov     ecx, [ebx+14h]
007637B7|add     esp, 8
007637BA|cmp     eax, ecx
007637BC|jge     short loc_7637EE
007637BE|push    8
007637C0|push    esi
007637C1|call    sub_791B70
007637C6|mov     [edi+40h], eax
007637C9|mov     ecx, [ebx+18h]
007637CC|add     esp, 8
007637CF|cmp     eax, ecx
007637D1|jge     short loc_7637EE
007637D3|mov     eax, [esp+14h+arg_4]
007637D7|mov     ecx, [ebp+0]
007637DA|inc     eax
007637DB|add     edi, 4
007637DE|cmp     eax, ecx
007637E0|mov     [esp+14h+arg_4], eax
007637E4|jl      short loc_763795
007637E6|pop     edi
007637E7|pop     esi
007637E8|mov     eax, ebp
007637EA|pop     ebp
007637EB|pop     ebx
007637EC|pop     ecx
007637ED|retn
007637EE|push    ebp; Block
007637EF|call    sub_763130
007637F4|add     esp, 4
007637F7|pop     edi
007637F8|pop     esi
007637F9|pop     ebp
007637FA|xor     eax, eax
007637FC|pop     ebx
007637FD|pop     ecx
007637FE|retn
