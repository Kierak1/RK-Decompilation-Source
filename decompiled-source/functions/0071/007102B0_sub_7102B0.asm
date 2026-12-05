007102B0|sub     esp, 814h
007102B6|push    edi
007102B7|mov     edi, [esi+20h]
007102BA|mov     [esp+818h+fromlen], 10h
007102C2|call    sub_702230
007102C7|test    eax, eax
007102C9|jz      loc_710370
007102CF|push    ebp
007102D0|mov     ebp, ds:recvfrom
007102D6|push    ebx
007102D7|lea     eax, [esp+820h+fromlen]
007102DB|push    eax; fromlen
007102DC|mov     eax, [esi+20h]
007102DF|lea     ecx, [esp+824h+from]
007102E3|push    ecx; from
007102E4|push    0; flags
007102E6|push    7FFh; len
007102EB|lea     edx, [esp+830h+buf]
007102EF|push    edx; buf
007102F0|push    eax; s
007102F1|call    ebp ; recvfrom
007102F3|cmp     eax, 0FFFFFFFFh
007102F6|jz      short loc_71036E
007102F8|mov     edi, [esi+8]
007102FB|test    edi, edi
007102FD|mov     [esp+eax+820h+buf], 0
00710302|jz      short loc_71035E
00710304|mov     bx, word ptr [esp+820h+from.sa_data]
00710309|mov     edx, dword ptr [esp+820h+from.sa_data+2]
0071030D|lea     ecx, [ecx+0]
00710310|mov     ecx, [edi]
00710312|cmp     ecx, edx
00710314|jnz     short loc_71031C
00710316|cmp     [edi+4], bx
0071031A|jz      short loc_71033B
0071031C|cmp     ecx, [esi+24h]
0071031F|jnz     short loc_710332
00710321|test    byte ptr [edi+15h], 2
00710325|jz      short loc_710332
00710327|cmp     [edi+8], edx
0071032A|jnz     short loc_710332
0071032C|cmp     [edi+0Ch], bx
00710330|jz      short loc_71033B
00710332|mov     edi, [edi+20h]
00710335|test    edi, edi
00710337|jnz     short loc_710310
00710339|jmp     short loc_71035E
0071033B|cmp     dword ptr [esi], 1
0071033E|jnz     short loc_710351
00710340|push    eax
00710341|push    edi
00710342|push    esi
00710343|lea     eax, [esp+82Ch+buf]
00710347|call    sub_710120
0071034C|add     esp, 0Ch
0071034F|jmp     short loc_71035E
00710351|push    esi
00710352|lea     ebx, [esp+824h+buf]
00710356|call    sub_710240
0071035B|add     esp, 4
0071035E|mov     edi, [esi+20h]
00710361|call    sub_702230
00710366|test    eax, eax
00710368|jnz     loc_7102D7
0071036E|pop     ebx
0071036F|pop     ebp
00710370|pop     edi
00710371|add     esp, 814h
00710377|retn
