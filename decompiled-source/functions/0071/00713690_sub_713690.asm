00713690|sub     esp, 8
00713693|push    ebx
00713694|push    ebp
00713695|push    esi
00713696|mov     esi, [esp+14h+arg_0]
0071369A|mov     ebp, [esi]
0071369C|push    edi
0071369D|mov     [esp+18h+var_8], 0
007136A5|jmp     short loc_7136B0
007136A7|align 10h
007136B0|lea     edi, [ebp+210h]
007136B6|mov     eax, edi
007136B8|call    sub_717060
007136BD|mov     ecx, [ebp+1F0h]
007136C3|push    offset aCm; "CM"
007136C8|push    1
007136CA|lea     eax, [esp+20h+var_8]
007136CE|push    eax
007136CF|push    edi
007136D0|push    ecx
007136D1|mov     eax, esi
007136D3|call    sub_714A50
007136D8|add     esp, 14h
007136DB|test    eax, eax
007136DD|jnz     loc_7139DF
007136E3|mov     ecx, [ebp+1F0h]
007136E9|lea     edx, [esp+18h+var_8]
007136ED|push    edx; int
007136EE|lea     eax, [esp+1Ch+var_4]
007136F2|push    eax; int
007136F3|lea     edi, [ebp+1F8h]
007136F9|push    edi; int
007136FA|push    ecx; s
007136FB|push    esi; int
007136FC|call    sub_7148F0
00713701|add     esp, 14h
00713704|test    eax, eax
00713706|jnz     loc_713938
0071370C|mov     edx, [edi]
0071370E|push    offset aFinal; "\\final\\"
00713713|push    edx; Str
00713714|call    _strstr
00713719|mov     ebx, eax
0071371B|add     esp, 8
0071371E|test    ebx, ebx
00713720|jz      loc_7138F2
00713726|jmp     short loc_713730
00713728|align 10h
00713730|mov     byte ptr [ebx], 0
00713733|mov     ecx, [ebp+1F8h]
00713739|mov     eax, [ebp+20Ch]
0071373F|mov     edi, ebx
00713741|sub     edi, ecx
00713743|cmp     edi, eax
00713745|jle     short loc_713785
00713747|cmp     edi, 4000h
0071374D|mov     eax, 4000h
00713752|jl      short loc_713756
00713754|mov     eax, edi
00713756|mov     ecx, [ebp+20Ch]
0071375C|add     ecx, eax
0071375E|mov     eax, ecx
00713760|inc     eax
00713761|push    eax; Size
00713762|mov     eax, [ebp+208h]
00713768|push    eax; Block
00713769|mov     [ebp+20Ch], ecx
0071376F|call    _realloc
00713774|add     esp, 8
00713777|test    eax, eax
00713779|jz      loc_71396C
0071377F|mov     [ebp+208h], eax
00713785|mov     esi, [ebp+1F8h]
0071378B|lea     ecx, [edi+1]
0071378E|mov     edi, [ebp+208h]
00713794|mov     edx, ecx
00713796|shr     ecx, 2
00713799|rep movsd
0071379B|mov     ecx, edx
0071379D|and     ecx, 3
007137A0|rep movsb
007137A2|mov     eax, [ebp+1F8h]
007137A8|mov     edi, [ebp+200h]
007137AE|add     ebx, 7
007137B1|mov     ecx, eax
007137B3|sub     ecx, ebx
007137B5|add     edi, ecx
007137B7|mov     ecx, edi
007137B9|inc     ecx
007137BA|push    ecx; Size
007137BB|push    ebx; Src
007137BC|push    eax; void *
007137BD|mov     [ebp+200h], edi
007137C3|call    _memcpy
007137C8|mov     edx, [ebp+208h]
007137CE|push    offset aId; "\\id\\"
007137D3|push    edx; Str
007137D4|call    _strstr
007137D9|add     esp, 14h
007137DC|test    eax, eax
007137DE|jz      loc_71386A
007137E4|add     eax, 4
007137E7|push    eax; String
007137E8|call    j__atol
007137ED|mov     esi, [esp+1Ch+arg_0]
007137F1|mov     ecx, [esi]
007137F3|mov     ebx, [ecx+440h]
007137F9|add     esp, 4
007137FC|test    ebx, ebx
007137FE|jz      def_713826; jumptable 00713826 default case, case 3
00713804|cmp     [ebx+18h], eax
00713807|jz      short loc_713815
00713809|mov     ebx, [ebx+20h]
0071380C|test    ebx, ebx
0071380E|jnz     short loc_713804
00713810|jmp     def_713826; jumptable 00713826 default case, case 3
00713815|mov     ecx, [ebx]
00713817|cmp     ecx, 4; switch 5 cases
0071381A|mov     eax, [ebp+208h]
00713820|ja      def_713826; jumptable 00713826 default case, case 3
00713826|jmp     ds:jpt_713826[ecx*4]; switch jump
0071382D|push    eax; jumptable 00713826 case 0
0071382E|push    ebx; int
0071382F|push    esi; int
00713830|call    sub_715CD0
00713835|add     esp, 0Ch
00713838|jmp     short loc_71385B
0071383A|push    ebx; jumptable 00713826 case 1
0071383B|call    sub_719D20
00713840|add     esp, 4
00713843|jmp     short loc_71385B
00713845|push    eax; jumptable 00713826 case 2
00713846|push    ebx; int
00713847|push    esi; int
00713848|call    sub_716910
0071384D|add     esp, 0Ch
00713850|jmp     short loc_71385B
00713852|mov     esi, [esp+18h+arg_0]; jumptable 00713826 case 4
00713856|call    sub_71DD70
0071385B|test    eax, eax
0071385D|jz      short def_713826; jumptable 00713826 default case, case 3
0071385F|pop     edi
00713860|pop     esi
00713861|pop     ebp
00713862|mov     [ebx+1Ch], eax
00713865|pop     ebx
00713866|add     esp, 8
00713869|retn
0071386A|mov     esi, [esp+18h+arg_0]
0071386E|mov     edi, [ebp+208h]
00713874|push    1
00713876|push    esi
00713877|call    sub_71DE80
0071387C|add     esp, 8
0071387F|test    eax, eax
00713881|jnz     loc_7139A8
00713887|mov     edx, [ebp+208h]
0071388D|push    4; MaxCount
0071388F|push    offset aBm; "\\bm\\"
00713894|push    edx; Str1
00713895|call    _strncmp
0071389A|add     esp, 0Ch
0071389D|test    eax, eax
0071389F|jnz     short loc_7138BA
007138A1|mov     eax, [ebp+208h]
007138A7|push    eax; Str
007138A8|call    sub_713B70
007138AD|add     esp, 4
007138B0|test    eax, eax
007138B2|jnz     loc_7139DF
007138B8|jmp     short def_713826; jumptable 00713826 default case, case 3
007138BA|mov     ecx, [ebp+208h]
007138C0|push    0Ah; MaxCount
007138C2|push    offset aKa; "\\ka\\"
007138C7|push    ecx; Str1
007138C8|call    _strncmp
007138CD|add     esp, 0Ch
007138D0|mov     edx, [ebp+1F8h]; jumptable 00713826 default case, case 3
007138D6|push    offset aFinal; "\\final\\"
007138DB|push    edx; Str
007138DC|call    _strstr
007138E1|mov     esi, [esp+20h+arg_0]
007138E5|mov     ebx, eax
007138E7|add     esp, 8
007138EA|test    ebx, ebx
007138EC|jnz     loc_713730
007138F2|mov     eax, [esp+18h+var_8]
007138F6|test    eax, eax
007138F8|jnz     loc_7139B5
007138FE|mov     eax, [esi]
00713900|mov     eax, [eax+440h]
00713906|test    eax, eax
00713908|jz      loc_7139DD
0071390E|mov     edi, edi
00713910|mov     ecx, [eax+8]
00713913|test    ecx, ecx
00713915|jz      short loc_71391C
00713917|cmp     dword ptr [eax], 3
0071391A|jnz     short loc_71392B
0071391C|mov     eax, [eax+20h]
0071391F|test    eax, eax
00713921|jnz     short loc_713910
00713923|pop     edi
00713924|pop     esi
00713925|pop     ebp
00713926|pop     ebx
00713927|add     esp, 8
0071392A|retn
0071392B|push    0Ah; dwMilliseconds
0071392D|call    ds:Sleep; KERNEL32
00713933|jmp     loc_7136B0
00713938|cmp     eax, 3
0071393B|jnz     loc_7139DF
00713941|push    5; int
00713943|mov     ecx, offset aThereWasAnErro; "There was an error reading from the ser"...
00713948|mov     eax, esi
0071394A|call    sub_71E340
0071394F|push    3
00713951|push    esi
00713952|mov     eax, 1
00713957|call    sub_714C20
0071395C|add     esp, 0Ch
0071395F|pop     edi
00713960|pop     esi
00713961|pop     ebp
00713962|mov     eax, 3
00713967|pop     ebx
00713968|add     esp, 8
0071396B|retn
0071396C|mov     esi, [esi]
0071396E|push    100h; Count
00713973|push    offset Source; "Out of memory."
00713978|push    esi; Destination
00713979|call    _strncpy
0071397E|lea     ecx, [esi+4AAh]
00713984|push    ecx
00713985|mov     ebx, 100h
0071398A|mov     eax, esi
0071398C|mov     byte ptr [esi+0FFh], 0
00713993|call    sub_71DE20
00713998|add     esp, 10h
0071399B|pop     edi
0071399C|pop     esi
0071399D|pop     ebp
0071399E|mov     eax, 1
007139A3|pop     ebx
007139A4|add     esp, 8
007139A7|retn
007139A8|pop     edi
007139A9|pop     esi
007139AA|pop     ebp
007139AB|mov     eax, 4
007139B0|pop     ebx
007139B1|add     esp, 8
007139B4|retn
007139B5|push    7; int
007139B7|mov     ecx, offset aTheServerHasCl; "The server has closed the connection."
007139BC|mov     eax, esi
007139BE|mov     dword ptr [ebp+1F4h], 4
007139C8|call    sub_71E340
007139CD|push    3
007139CF|push    esi
007139D0|mov     eax, 1
007139D5|call    sub_714C20
007139DA|add     esp, 0Ch
007139DD|xor     eax, eax
007139DF|pop     edi
007139E0|pop     esi
007139E1|pop     ebp
007139E2|pop     ebx
007139E3|add     esp, 8
007139E6|retn
