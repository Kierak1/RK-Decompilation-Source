00707600|push    ecx
00707601|push    ebx
00707602|push    ebp
00707603|push    esi
00707604|mov     esi, ecx
00707606|xor     ebp, ebp
00707608|cmp     esi, ebp
0070760A|push    edi
0070760B|mov     ebx, eax
0070760D|jnz     short loc_707615
0070760F|mov     [esp+14h+Block], ebp
00707613|jmp     short loc_707635
00707615|mov     ecx, esi
00707617|call    sub_712950
0070761C|inc     eax
0070761D|push    eax; Size
0070761E|call    _malloc
00707623|mov     edi, eax
00707625|add     esp, 4
00707628|mov     ecx, edi
0070762A|mov     eax, esi
0070762C|call    sub_712820
00707631|mov     [esp+14h+Block], edi
00707635|cmp     ebx, ebp
00707637|jz      short loc_707655
00707639|mov     ecx, ebx
0070763B|call    sub_712950
00707640|inc     eax
00707641|push    eax; Size
00707642|call    _malloc
00707647|mov     ebp, eax
00707649|add     esp, 4
0070764C|mov     ecx, ebp
0070764E|mov     eax, ebx
00707650|call    sub_712820
00707655|mov     esi, [esp+14h+arg_4]
00707659|test    esi, esi
0070765B|jnz     short loc_707661
0070765D|xor     edi, edi
0070765F|jmp     short loc_70767D
00707661|mov     ecx, esi
00707663|call    sub_712950
00707668|inc     eax
00707669|push    eax; Size
0070766A|call    _malloc
0070766F|mov     edi, eax
00707671|add     esp, 4
00707674|mov     ecx, edi
00707676|mov     eax, esi
00707678|call    sub_712820
0070767D|mov     ebx, [esp+14h+arg_8]
00707681|test    ebx, ebx
00707683|jnz     short loc_707689
00707685|xor     esi, esi
00707687|jmp     short loc_7076A5
00707689|mov     ecx, ebx
0070768B|call    sub_712950
00707690|inc     eax
00707691|push    eax; Size
00707692|call    _malloc
00707697|mov     esi, eax
00707699|add     esp, 4
0070769C|mov     ecx, esi
0070769E|mov     eax, ebx
007076A0|call    sub_712820
007076A5|mov     eax, [esp+14h+arg_18]
007076A9|mov     ecx, [esp+14h+arg_14]
007076AD|mov     edx, [esp+14h+arg_10]
007076B1|push    eax; int
007076B2|mov     eax, [esp+18h+arg_C]
007076B6|push    ecx; int
007076B7|mov     ecx, [esp+1Ch+Block]
007076BB|push    edx; int
007076BC|push    eax; int
007076BD|mov     eax, [esp+24h+arg_1C]
007076C1|push    esi; char *
007076C2|push    edi; Source
007076C3|push    ebp; int
007076C4|push    ecx; int
007076C5|mov     ecx, [esp+34h+arg_0]
007076C9|call    sub_707440
007076CE|mov     edx, [esp+34h+Block]
007076D2|push    edx; Block
007076D3|mov     ebx, eax
007076D5|call    _free
007076DA|push    ebp; Block
007076DB|call    _free
007076E0|push    edi; Block
007076E1|call    _free
007076E6|push    esi; Block
007076E7|call    _free
007076EC|add     esp, 30h
007076EF|pop     edi
007076F0|pop     esi
007076F1|pop     ebp
007076F2|mov     eax, ebx
007076F4|pop     ebx
007076F5|pop     ecx
007076F6|retn
