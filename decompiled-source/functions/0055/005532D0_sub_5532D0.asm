005532D0|sub     esp, 0Ch
005532D3|mov     cx, [eax+8]
005532D7|push    esi
005532D8|mov     esi, edx
005532DA|mov     eax, [esi+34h]
005532DD|add     esi, 24h ; '$'
005532E0|mov     [esp+10h+var_A], cx
005532E5|mov     ecx, [esi+0Ch]
005532E8|lea     edx, [esp+10h+var_A]
005532EC|push    edx
005532ED|add     eax, ecx
005532EF|push    eax
005532F0|push    esi
005532F1|push    ecx
005532F2|push    esi
005532F3|lea     eax, [esp+24h+var_8]
005532F7|call    sub_43D8F0
005532FC|mov     ecx, [esi+0Ch]
005532FF|mov     eax, [esi+10h]
00553302|mov     edx, [esp+24h+var_4]
00553306|add     eax, ecx
00553308|mov     ecx, [esp+24h+var_8]
0055330C|add     esp, 14h
0055330F|cmp     ecx, esi
00553311|jnz     short loc_553317
00553313|cmp     edx, eax
00553315|jz      short loc_55332A
00553317|mov     eax, edx
00553319|inc     eax
0055331A|push    eax
0055331B|push    ecx
0055331C|push    edx
0055331D|push    ecx
0055331E|lea     eax, [esp+20h+var_8]
00553322|push    eax
00553323|mov     eax, esi
00553325|call    sub_422A30
0055332A|pop     esi
0055332B|add     esp, 0Ch
0055332E|retn
