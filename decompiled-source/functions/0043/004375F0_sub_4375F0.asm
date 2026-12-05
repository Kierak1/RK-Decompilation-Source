004375F0|push    0FFFFFFFFh
004375F2|push    offset SEH_4375F0
004375F7|mov     eax, large fs:0
004375FD|push    eax
004375FE|mov     large fs:0, esp
00437605|sub     esp, 8
00437608|push    ebx
00437609|push    ebp
0043760A|push    esi
0043760B|push    edi
0043760C|mov     eax, [esp+24h+arg_4]
00437610|mov     [esp+24h+var_4], 0
00437618|mov     ebx, [esp+24h+arg_0]
0043761C|cmp     ebx, eax
0043761E|jz      loc_437719
00437624|lea     esi, [ebx+78h]
00437627|cmp     esi, eax
00437629|jz      loc_437719
0043762F|nop
00437630|sub     esp, 78h
00437633|mov     eax, esp
00437635|mov     [esp+9Ch+var_14], esp
0043763C|push    eax; int
0043763D|mov     edi, ebx
0043763F|call    sub_435BF0
00437644|sub     esp, 78h
00437647|mov     byte ptr [esp+114h+var_4], 1
0043764F|mov     ecx, esp
00437651|mov     [esp+114h+var_10], esp
00437658|push    ecx
00437659|mov     edi, esi
0043765B|call    sub_435BF0
00437660|lea     edx, [esp+114h+arg_8]
00437667|push    edx; int
00437668|mov     byte ptr [esp+118h+var_4], 0
00437670|call    sub_431D80
00437675|test    al, al
00437677|jz      short loc_437699
00437679|cmp     ebx, esi
0043767B|lea     eax, [esi+78h]
0043767E|jz      loc_43770A
00437684|cmp     esi, eax
00437686|jz      loc_43770A
0043768C|push    eax
0043768D|push    esi
0043768E|push    ebx
0043768F|call    sub_4381D0
00437694|add     esp, 0Ch
00437697|jmp     short loc_43770A
00437699|mov     ebx, esi
0043769B|mov     ebp, esi
0043769D|lea     ecx, [ecx+0]
004376A0|sub     esp, 78h
004376A3|mov     eax, esp
004376A5|sub     ebp, 78h ; 'x'
004376A8|mov     [esp+9Ch+var_10], esp
004376AF|push    eax; int
004376B0|mov     edi, ebp
004376B2|call    sub_435BF0
004376B7|sub     esp, 78h
004376BA|mov     byte ptr [esp+114h+var_4], 2
004376C2|mov     ecx, esp
004376C4|mov     [esp+114h+var_14], esp
004376CB|push    ecx
004376CC|mov     edi, esi
004376CE|call    sub_435BF0
004376D3|lea     edx, [esp+114h+arg_8]
004376DA|push    edx; int
004376DB|mov     byte ptr [esp+118h+var_4], 0
004376E3|call    sub_431D80
004376E8|test    al, al
004376EA|jz      short loc_4376F0
004376EC|mov     ebx, ebp
004376EE|jmp     short loc_4376A0
004376F0|cmp     ebx, esi
004376F2|jz      short loc_437706
004376F4|lea     eax, [esi+78h]
004376F7|cmp     esi, eax
004376F9|jz      short loc_437706
004376FB|push    eax
004376FC|push    esi
004376FD|push    ebx
004376FE|call    sub_4381D0
00437703|add     esp, 0Ch
00437706|mov     ebx, [esp+24h+arg_0]
0043770A|mov     eax, [esp+24h+arg_4]
0043770E|add     esi, 78h ; 'x'
00437711|cmp     esi, eax
00437713|jnz     loc_437630
00437719|mov     eax, [esp+24h+Block]
00437720|test    eax, eax
00437722|jz      short loc_43772D
00437724|push    eax; Block
00437725|call    j__free
0043772A|add     esp, 4
0043772D|mov     eax, [esp+24h+arg_5C]
00437734|test    eax, eax
00437736|jz      short loc_437741
00437738|push    eax; Block
00437739|call    j__free
0043773E|add     esp, 4
00437741|mov     ecx, [esp+24h+var_C]
00437745|pop     edi
00437746|pop     esi
00437747|pop     ebp
00437748|mov     large fs:0, ecx
0043774F|pop     ebx
00437750|add     esp, 14h
00437753|retn
