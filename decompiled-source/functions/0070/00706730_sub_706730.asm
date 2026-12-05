00706730|push    ebx
00706731|push    ebp
00706732|push    esi
00706733|mov     esi, [esp+0Ch+arg_8]
00706737|test    esi, esi
00706739|push    edi
0070673A|jnz     short loc_706740
0070673C|xor     ebx, ebx
0070673E|jmp     short loc_70675C
00706740|mov     ecx, esi
00706742|call    sub_712950
00706747|inc     eax
00706748|push    eax; Size
00706749|call    _malloc
0070674E|mov     ebx, eax
00706750|add     esp, 4
00706753|mov     ecx, ebx
00706755|mov     eax, esi
00706757|call    sub_712820
0070675C|mov     eax, [esp+10h+arg_10]
00706760|mov     esi, [esp+10h+arg_C]
00706764|push    eax
00706765|mov     eax, esi
00706767|call    sub_712A40
0070676C|mov     ecx, [esp+14h+arg_14]
00706770|mov     ebp, eax
00706772|push    ecx
00706773|mov     eax, esi
00706775|call    sub_712A40
0070677A|mov     edx, [esp+18h+arg_18]
0070677E|mov     edi, eax
00706780|mov     eax, [esp+18h+arg_4]
00706784|push    edi
00706785|push    ebp
00706786|push    ebx
00706787|mov     ecx, esi
00706789|call    sub_7066D0
0070678E|push    ebx; Block
0070678F|call    _free
00706794|add     esp, 18h
00706797|test    esi, esi
00706799|jle     short loc_7067D5
0070679B|mov     eax, ebp
0070679D|sub     eax, edi
0070679F|mov     ebx, edi
007067A1|mov     [esp+10h+arg_8], eax
007067A5|jmp     short loc_7067B0
007067A7|mov     eax, [esp+10h+arg_8]
007067AB|jmp     short loc_7067B0
007067AD|align 10h
007067B0|test    ebp, ebp
007067B2|jz      short loc_7067C0
007067B4|mov     edx, [eax+ebx]
007067B7|push    edx; Block
007067B8|call    _free
007067BD|add     esp, 4
007067C0|test    edi, edi
007067C2|jz      short loc_7067CF
007067C4|mov     eax, [ebx]
007067C6|push    eax; Block
007067C7|call    _free
007067CC|add     esp, 4
007067CF|add     ebx, 4
007067D2|dec     esi
007067D3|jnz     short loc_7067A7
007067D5|push    ebp; Block
007067D6|call    _free
007067DB|push    edi; Block
007067DC|call    _free
007067E1|add     esp, 8
007067E4|pop     edi
007067E5|pop     esi
007067E6|pop     ebp
007067E7|pop     ebx
007067E8|retn
