00701630|sub     esp, 8
00701633|push    ebx
00701634|push    esi
00701635|push    edi
00701636|mov     edi, eax
00701638|xor     ecx, ecx
0070163A|lea     eax, [edi+12h]
0070163D|lea     ecx, [ecx+0]
00701640|mov     dl, [eax-2]
00701643|mov     [esp+ecx+14h+var_8], dl
00701647|mov     dl, [eax-1]
0070164A|mov     [esp+ecx+14h+var_7], dl
0070164E|mov     dl, [eax]
00701650|mov     [esp+ecx+14h+var_6], dl
00701654|mov     dl, [eax+1]
00701657|mov     [esp+ecx+14h+var_5], dl
0070165B|add     ecx, 4
0070165E|add     eax, 4
00701661|cmp     ecx, 8
00701664|jb      short loc_701640
00701666|mov     ecx, [edi+10h]
00701669|shr     ecx, 3
0070166C|and     ecx, 3Fh
0070166F|cmp     ecx, 38h ; '8'
00701672|mov     eax, 38h ; '8'
00701677|jb      short loc_70167E
00701679|mov     eax, 78h ; 'x'
0070167E|sub     eax, ecx
00701680|push    eax
00701681|push    offset unk_80DDE8
00701686|mov     ebx, edi
00701688|call    sub_701570
0070168D|lea     eax, [esp+1Ch+var_8]
00701691|push    8
00701693|push    eax
00701694|call    sub_701570
00701699|mov     ecx, [esp+24h+arg_0]
0070169D|add     esp, 10h
007016A0|inc     ecx
007016A1|lea     eax, [edi+2]
007016A4|mov     esi, 4
007016A9|lea     esp, [esp+0]
007016B0|mov     dl, [eax-2]
007016B3|mov     [ecx-1], dl
007016B6|mov     dl, [eax-1]
007016B9|mov     [ecx], dl
007016BB|mov     dl, [eax]
007016BD|mov     [ecx+1], dl
007016C0|mov     dl, [eax+1]
007016C3|mov     [ecx+2], dl
007016C6|add     eax, 4
007016C9|add     ecx, 4
007016CC|dec     esi
007016CD|jnz     short loc_7016B0
007016CF|mov     ecx, 16h
007016D4|xor     eax, eax
007016D6|rep stosd
007016D8|pop     edi
007016D9|pop     esi
007016DA|pop     ebx
007016DB|add     esp, 8
007016DE|retn
