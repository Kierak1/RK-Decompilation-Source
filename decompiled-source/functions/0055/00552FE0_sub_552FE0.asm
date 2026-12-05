00552FE0|push    ebx
00552FE1|push    ebp
00552FE2|push    esi
00552FE3|xor     ebx, ebx
00552FE5|cmp     eax, ebx
00552FE7|push    edi
00552FE8|mov     esi, ecx
00552FEA|mov     edi, offset off_7B7CD4
00552FEF|jz      short loc_552FFE
00552FF1|mov     dword ptr [esi+4], offset unk_7D5020
00552FF8|mov     [esi+0A8h], edi
00552FFE|xor     eax, eax
00553000|call    sub_5526F0
00553005|mov     eax, [esi+4]
00553008|mov     dword ptr [esi], offset off_7C9430
0055300E|mov     ecx, [eax+4]
00553011|mov     dword ptr [ecx+esi+4], offset off_7C9424
00553019|mov     edx, [esi+4]
0055301C|mov     eax, [edx+4]
0055301F|lea     ecx, [eax-0A4h]
00553025|mov     [eax+esi], ecx
00553028|mov     dword ptr [esi+50h], offset unk_7D55BC
0055302F|mov     [esi+74h], edi
00553032|mov     [esi+58h], ebx
00553035|mov     [esi+5Ch], ebx
00553038|mov     [esi+60h], ebx
0055303B|mov     [esi+64h], ebx
0055303E|mov     edx, [esi+50h]
00553041|mov     dword ptr [esi+4Ch], offset off_7B8638
00553048|mov     eax, [edx+4]
0055304B|mov     dword ptr [eax+esi+50h], offset off_7B8630
00553053|mov     ecx, [esi+50h]
00553056|mov     eax, [ecx+4]
00553059|lea     edx, [eax-8]
0055305C|mov     [eax+esi+4Ch], edx
00553060|mov     eax, [esi+50h]
00553063|mov     edx, offset off_7B8E6C
00553068|mov     [esi+4Ch], edx
0055306B|mov     eax, [eax+4]
0055306E|mov     ecx, offset off_7B8E64
00553073|mov     [eax+esi+50h], ecx
00553077|mov     eax, [esi+50h]
0055307A|mov     eax, [eax+4]
0055307D|lea     ebp, [eax-24h]
00553080|mov     [eax+esi+4Ch], ebp
00553084|mov     [esi+68h], ebx
00553087|mov     [esi+6Ch], bl
0055308A|mov     dword ptr [esi+7Ch], offset unk_7D55BC
00553091|mov     [esi+0A0h], edi
00553097|mov     [esi+84h], ebx
0055309D|mov     [esi+88h], ebx
005530A3|mov     [esi+8Ch], ebx
005530A9|mov     [esi+90h], ebx
005530AF|mov     eax, [esi+7Ch]
005530B2|mov     dword ptr [esi+78h], offset off_7B8638
005530B9|mov     eax, [eax+4]
005530BC|mov     dword ptr [eax+esi+7Ch], offset off_7B8630
005530C4|mov     eax, [esi+7Ch]
005530C7|mov     eax, [eax+4]
005530CA|lea     edi, [eax-8]
005530CD|mov     [eax+esi+78h], edi
005530D1|mov     [esi+78h], edx
005530D4|mov     edx, [esi+7Ch]
005530D7|mov     eax, [edx+4]
005530DA|mov     [eax+esi+7Ch], ecx
005530DE|mov     ecx, [esi+7Ch]
005530E1|mov     eax, [ecx+4]
005530E4|lea     edx, [eax-24h]
005530E7|mov     [eax+esi+78h], edx
005530EB|mov     [esi+94h], ebx
005530F1|mov     [esi+98h], bl
005530F7|mov     eax, [esi+48h]
005530FA|inc     eax
005530FB|pop     edi
005530FC|mov     [esi+48h], eax
005530FF|mov     eax, esi
00553101|pop     esi
00553102|pop     ebp
00553103|pop     ebx
00553104|retn
