00685570|mov     eax, dword_90383C
00685575|test    eax, eax
00685577|push    esi
00685578|mov     esi, ecx
0068557A|mov     ecx, [esi+5Ch]
0068557D|push    edi
0068557E|jz      short loc_6855BD
00685580|test    ecx, ecx
00685582|js      short loc_6855DC
00685584|mov     edx, [eax+118h]
0068558A|test    edx, edx
0068558C|jz      short loc_6855BD
0068558E|mov     eax, [eax+114h]
00685594|mov     edx, [eax]
00685596|movzx   eax, word ptr [edx+8]
0068559A|mov     eax, dword_895128[eax*4]
006855A1|test    eax, eax
006855A3|jz      short loc_6855BD
006855A5|mov     edx, dword_8F3730
006855AB|mov     edx, [edx+4BCh]
006855B1|mov     edx, [edx+8]
006855B4|mov     eax, [eax+78h]
006855B7|test    [eax+edx*4+24h], ecx
006855BB|jnz     short loc_6855DC
006855BD|mov     ecx, [esi+0Ch]
006855C0|test    ecx, ecx
006855C2|jz      loc_685733
006855C8|mov     edx, [ecx]
006855CA|pop     edi
006855CB|pop     esi
006855CC|mov     eax, [esp+arg_0]
006855D0|add     eax, 8000h
006855D5|mov     [esp+arg_0], eax
006855D9|jmp     dword ptr [edx+58h]
006855DC|mov     edx, [esi]
006855DE|push    ebp
006855DF|mov     ebp, [esp+0Ch+arg_4]
006855E3|push    ebp
006855E4|mov     ecx, esi
006855E6|call    dword ptr [edx+74h]
006855E9|mov     edi, eax
006855EB|cmp     [esi+0BCh], edi
006855F1|jz      short loc_685603
006855F3|mov     eax, [esi]
006855F5|push    6
006855F7|push    edi
006855F8|mov     ecx, esi
006855FA|mov     [esi+0BCh], edi
00685600|call    dword ptr [eax+78h]
00685603|push    ebx
00685604|mov     ebx, [esp+10h+arg_0]
00685608|cmp     ebx, 112h
0068560E|ja      loc_6856E6
00685614|jz      short loc_685664
00685616|mov     eax, ebx
00685618|dec     eax
00685619|jz      short loc_685657
0068561B|dec     eax
0068561C|jz      short loc_68563D
0068561E|sub     eax, 10Fh
00685623|jnz     loc_68571D
00685629|mov     ecx, [esi+8]
0068562C|mov     [esi+0CCh], edi
00685632|mov     edx, [ecx]
00685634|push    esi
00685635|call    dword ptr [edx+6Ch]
00685638|jmp     loc_68571D
0068563D|mov     edx, [esi]
0068563F|push    6
00685641|push    0FFFFFFFFh
00685643|mov     ecx, esi
00685645|mov     dword ptr [esi+0BCh], 0FFFFFFFFh
0068564F|call    dword ptr [edx+78h]
00685652|jmp     loc_68571D
00685657|mov     [esi+0BCh], edi
0068565D|push    6
0068565F|jmp     loc_685715
00685664|cmp     [esi+0CCh], edi
0068566A|jnz     short loc_6856D0
0068566C|cmp     edi, 0FFFFFFFFh
0068566F|jz      short loc_6856D0
00685671|mov     ecx, dword_9141C4
00685677|mov     edx, [ecx]
00685679|push    10h
0068567B|call    dword ptr [edx+40h]
0068567E|test    al, al
00685680|jz      short loc_68568E
00685682|mov     eax, [esi]
00685684|push    3
00685686|push    edi
00685687|mov     ecx, esi
00685689|call    dword ptr [eax+78h]
0068568C|jmp     short loc_6856D0
0068568E|mov     ecx, dword_9141C4
00685694|mov     edx, [ecx]
00685696|push    11h
00685698|call    dword ptr [edx+40h]
0068569B|test    al, al
0068569D|jz      short loc_6856AB
0068569F|mov     eax, [esi]
006856A1|push    1
006856A3|push    edi
006856A4|mov     ecx, esi
006856A6|call    dword ptr [eax+78h]
006856A9|jmp     short loc_6856D0
006856AB|mov     ecx, dword_9141C4
006856B1|mov     edx, [ecx]
006856B3|push    12h
006856B5|call    dword ptr [edx+40h]
006856B8|test    al, al
006856BA|mov     ecx, esi
006856BC|jz      short loc_6856C8
006856BE|mov     eax, [esi]
006856C0|push    4
006856C2|push    edi
006856C3|call    dword ptr [eax+78h]
006856C6|jmp     short loc_6856D0
006856C8|push    0
006856CA|mov     edx, [esi]
006856CC|push    edi
006856CD|call    dword ptr [edx+78h]
006856D0|mov     ecx, [esi+8]
006856D3|mov     eax, [ecx]
006856D5|push    0
006856D7|call    dword ptr [eax+6Ch]
006856DA|mov     dword ptr [esi+0CCh], 0FFFFFFFFh
006856E4|jmp     short loc_68571D
006856E6|mov     eax, ebx
006856E8|sub     eax, 113h
006856ED|jz      short loc_68570E
006856EF|sub     eax, 0Eh
006856F2|jz      loc_685629
006856F8|dec     eax
006856F9|jnz     short loc_68571D
006856FB|cmp     [esi+0CCh], edi
00685701|jnz     short loc_6856D0
00685703|cmp     edi, 0FFFFFFFFh
00685706|jz      short loc_6856D0
00685708|push    7
0068570A|mov     ecx, esi
0068570C|jmp     short loc_6856CA
0068570E|cmp     edi, 0FFFFFFFFh
00685711|jz      short loc_68571D
00685713|push    8
00685715|mov     eax, [esi]
00685717|mov     ecx, esi
00685719|push    edi
0068571A|call    dword ptr [eax+78h]
0068571D|mov     ecx, [esi+0Ch]
00685720|test    ecx, ecx
00685722|jz      short loc_685731
00685724|mov     edx, [ecx]
00685726|push    ebp
00685727|add     ebx, 8000h
0068572D|push    ebx
0068572E|call    dword ptr [edx+58h]
00685731|pop     ebx
00685732|pop     ebp
00685733|pop     edi
00685734|pop     esi
00685735|retn    8
