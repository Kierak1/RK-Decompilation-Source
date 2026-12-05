00575830|push    ecx
00575831|mov     eax, [eax+4]
00575834|push    ebx
00575835|mov     ebx, [eax+4]
00575838|mov     cl, [ebx+88Dh]
0057583E|test    cl, cl
00575840|mov     [esp+8+var_4], eax
00575844|jnz     short loc_5758C1
00575846|push    ebp
00575847|push    esi
00575848|mov     ebp, 10h
0057584D|lea     ecx, [ecx+0]
00575850|cmp     [edi+18h], ebp
00575853|mov     ecx, [edi+14h]
00575856|lea     esi, [ebx+0Ch]
00575859|jb      short loc_575860
0057585B|mov     eax, [edi+4]
0057585E|jmp     short loc_575863
00575860|lea     eax, [edi+4]
00575863|push    ecx
00575864|push    eax
00575865|mov     eax, [esi+14h]
00575868|push    0
0057586A|mov     ecx, esi
0057586C|call    sub_41A1E0
00575871|test    eax, eax
00575873|jl      short loc_5758A6
00575875|cmp     [esi+18h], ebp
00575878|mov     ecx, [esi+14h]
0057587B|jb      short loc_575882
0057587D|mov     eax, [esi+4]
00575880|jmp     short loc_575885
00575882|lea     eax, [esi+4]
00575885|push    ecx
00575886|push    eax
00575887|mov     eax, [edi+14h]
0057588A|push    0
0057588C|mov     ecx, edi
0057588E|call    sub_41A1E0
00575893|test    eax, eax
00575895|jl      short loc_5758AB
00575897|lea     eax, [edi+1Ch]
0057589A|lea     ecx, [esi+1Ch]
0057589D|call    sub_568460
005758A2|test    al, al
005758A4|jz      short loc_5758AB
005758A6|mov     ebx, [ebx+8]
005758A9|jmp     short loc_5758B1
005758AB|mov     [esp+10h+var_4], ebx
005758AF|mov     ebx, [ebx]
005758B1|mov     al, [ebx+88Dh]
005758B7|test    al, al
005758B9|jz      short loc_575850
005758BB|mov     eax, [esp+10h+var_4]
005758BF|pop     esi
005758C0|pop     ebp
005758C1|pop     ebx
005758C2|pop     ecx
005758C3|retn
