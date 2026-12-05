00699270|push    ebp
00699271|mov     bp, word ptr [esp+4+arg_4]
00699276|push    esi
00699277|mov     esi, [esp+8+arg_0]
0069927B|mov     byte ptr [esi+3], 0
0069927F|mov     edx, [esi]
00699281|cmp     [edi+4], edx
00699284|jnz     short loc_699294
00699286|cmp     [edi+0Ch], bp
0069928A|jnz     short loc_699294
0069928C|mov     eax, [edi+8]
0069928F|pop     esi
00699290|pop     ebp
00699291|retn    0Ch
00699294|xor     ecx, ecx
00699296|lea     eax, [edi+14h]
00699299|push    ebx
0069929A|lea     ebx, [ebx+0]
006992A0|cmp     [eax+4], bp
006992A4|jnz     short loc_6992AA
006992A6|cmp     [eax], edx
006992A8|jz      short loc_6992E3
006992AA|cmp     [eax+14h], bp
006992AE|jnz     short loc_6992B5
006992B0|cmp     [eax+10h], edx
006992B3|jz      short loc_6992D8
006992B5|cmp     [eax+24h], bp
006992B9|jnz     short loc_6992C0
006992BB|cmp     [eax+20h], edx
006992BE|jz      short loc_6992DB
006992C0|cmp     [eax+34h], bp
006992C4|jnz     short loc_6992CB
006992C6|cmp     [eax+30h], edx
006992C9|jz      short loc_6992E0
006992CB|add     ecx, 4
006992CE|add     eax, 40h ; '@'
006992D1|cmp     ecx, 10h
006992D4|jb      short loc_6992A0
006992D6|jmp     short loc_6992E3
006992D8|inc     ecx
006992D9|jmp     short loc_6992E3
006992DB|add     ecx, 2
006992DE|jmp     short loc_6992E3
006992E0|add     ecx, 3
006992E3|cmp     ecx, 10h
006992E6|jnz     loc_69941D
006992EC|mov     eax, [edi+10h]
006992EF|xor     edx, edx
006992F1|mov     ecx, 3
006992F6|lea     esi, [edi+30h]
006992F9|lea     esp, [esp+0]
00699300|mov     ebx, [esi-10h]
00699303|cmp     ebx, eax
00699305|jnb     short loc_69930C
00699307|mov     eax, ebx
00699309|lea     edx, [ecx-2]
0069930C|mov     ebx, [esi]
0069930E|cmp     ebx, eax
00699310|jnb     short loc_699317
00699312|mov     eax, ebx
00699314|lea     edx, [ecx-1]
00699317|mov     ebx, [esi+10h]
0069931A|cmp     ebx, eax
0069931C|jnb     short loc_699322
0069931E|mov     eax, ebx
00699320|mov     edx, ecx
00699322|mov     ebx, [esi+20h]
00699325|cmp     ebx, eax
00699327|jnb     short loc_69932E
00699329|mov     eax, ebx
0069932B|lea     edx, [ecx+1]
0069932E|mov     ebx, [esi+30h]
00699331|cmp     ebx, eax
00699333|jnb     short loc_69933A
00699335|mov     eax, ebx
00699337|lea     edx, [ecx+2]
0069933A|add     ecx, 5
0069933D|lea     ebx, [ecx-2]
00699340|add     esi, 50h ; 'P'
00699343|cmp     ebx, 10h
00699346|jb      short loc_699300
00699348|movsx   eax, bp
0069934B|lea     ebp, [eax-1]; switch 6 cases
0069934E|cmp     ebp, 5
00699351|ja      short def_699353; jumptable 00699353 default case, case 2
00699353|jmp     ds:jpt_699353[ebp*4]; switch jump
0069935A|mov     ebx, 800h; jumptable 00699353 case 1
0069935F|jmp     short loc_69937A
00699361|mov     ebx, 1800h; jumptable 00699353 cases 4,5
00699366|jmp     short loc_69937A
00699368|mov     ebx, 4200h; jumptable 00699353 case 3
0069936D|jmp     short loc_69937A
0069936F|mov     ebx, 8200h; jumptable 00699353 case 6
00699374|jmp     short loc_69937A
00699376|mov     ebx, [esp+0Ch+arg_4]; jumptable 00699353 default case, case 2
0069937A|shl     edx, 4
0069937D|mov     eax, [edx+edi+1Ch]
00699381|test    eax, eax
00699383|lea     esi, [edx+edi]
00699386|jz      short loc_69939B
00699388|call    sub_6B4E90
0069938D|mov     ecx, [esi+1Ch]
00699390|mov     edx, [eax]
00699392|push    ebx
00699393|push    ecx
00699394|mov     ecx, eax
00699396|call    dword ptr [edx+8]
00699399|jmp     short loc_6993A8
0069939B|call    sub_6B4E90
006993A0|mov     edx, [eax]
006993A2|push    ebx
006993A3|mov     ecx, eax
006993A5|call    dword ptr [edx+4]
006993A8|cmp     ebp, 5; switch 6 cases
006993AB|mov     [esi+1Ch], eax
006993AE|ja      short def_6993B0; jumptable 006993B0 default case, case 1
006993B0|jmp     ds:jpt_6993B0[ebp*4]; switch jump
006993B7|mov     ecx, [esp+0Ch+arg_8]; jumptable 006993B0 case 0
006993BB|push    ecx
006993BC|push    eax
006993BD|mov     eax, [esp+14h+arg_0]
006993C1|call    sub_699480
006993C6|jmp     short def_6993B0; jumptable 006993B0 default case, case 1
006993C8|mov     edx, [esp+0Ch+arg_0]; jumptable 006993B0 cases 3,4
006993CC|push    edx
006993CD|push    eax
006993CE|call    sub_699980
006993D3|jmp     short def_6993B0; jumptable 006993B0 default case, case 1
006993D5|mov     ecx, [esp+0Ch+arg_0]; jumptable 006993B0 case 2
006993D9|push    ecx
006993DA|push    eax
006993DB|call    sub_699AB0
006993E0|jmp     short def_6993B0; jumptable 006993B0 default case, case 1
006993E2|mov     edx, [esp+0Ch+arg_0]; jumptable 006993B0 case 5
006993E6|push    edx
006993E7|push    eax
006993E8|call    sub_699F80
006993ED|mov     eax, [edi]; jumptable 006993B0 default case, case 1
006993EF|inc     eax
006993F0|mov     [edi], eax
006993F2|mov     [esi+10h], eax
006993F5|mov     eax, [esp+0Ch+arg_0]
006993F9|mov     eax, [eax]
006993FB|mov     [edi+4], eax
006993FE|mov     [esi+14h], eax
00699401|mov     ax, word ptr [esp+0Ch+arg_4]
00699406|mov     [edi+0Ch], ax
0069940A|mov     ecx, [esi+1Ch]
0069940D|mov     [esi+18h], ax
00699411|pop     ebx
00699412|mov     [edi+8], ecx
00699415|mov     eax, [esi+1Ch]
00699418|pop     esi
00699419|pop     ebp
0069941A|retn    0Ch
0069941D|mov     edx, [edi]
0069941F|inc     edx
00699420|shl     ecx, 4
00699423|lea     eax, [ecx+edi]
00699426|mov     [edi], edx
00699428|mov     [eax+10h], edx
0069942B|mov     edx, [esi]
0069942D|mov     [edi+0Ch], bp
00699431|mov     [edi+4], edx
00699434|mov     ecx, [eax+1Ch]
00699437|pop     ebx
00699438|pop     esi
00699439|mov     [edi+8], ecx
0069943C|mov     eax, [eax+1Ch]
0069943F|pop     ebp
00699440|retn    0Ch
