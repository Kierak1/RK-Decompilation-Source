007517F4|push    ebx
007517F5|push    esi
007517F6|mov     esi, [esp+8+arg_0]
007517FA|mov     eax, [esi+4]
007517FD|push    edi
007517FE|push    18h
00751800|push    1
00751802|push    esi
00751803|call    dword ptr [eax]
00751805|mov     edi, eax
00751807|add     esp, 0Ch
0075180A|xor     ecx, ecx
0075180C|mov     [esi+1A0h], edi
00751812|mov     dword ptr [edi], offset nullsub_2
00751818|mov     eax, [esi+24h]
0075181B|inc     ecx
0075181C|cmp     eax, ecx
0075181E|push    3
00751820|pop     ebx
00751821|jz      short loc_751840
00751823|jle     short loc_751839
00751825|cmp     eax, ebx
00751827|jle     short loc_751834
00751829|cmp     eax, 5
0075182C|jg      short loc_751839
0075182E|cmp     dword ptr [esi+20h], 4
00751832|jmp     short loc_751843
00751834|cmp     [esi+20h], ebx
00751837|jmp     short loc_751843
00751839|cmp     [esi+20h], ecx
0075183C|jge     short loc_751854
0075183E|jmp     short loc_751845
00751840|cmp     [esi+20h], ecx
00751843|jz      short loc_751854
00751845|mov     eax, [esi]
00751847|mov     dword ptr [eax+14h], 8
0075184E|mov     eax, [esi]
00751850|push    esi
00751851|call    dword ptr [eax]
00751853|pop     ecx
00751854|mov     eax, [esi+28h]
00751857|mov     ecx, eax
00751859|dec     ecx
0075185A|jz      short loc_7518C6
0075185C|dec     ecx
0075185D|jz      short loc_75189E
0075185F|dec     ecx
00751860|dec     ecx
00751861|jz      short loc_751881
00751863|cmp     eax, [esi+24h]
00751866|jnz     short loc_751870
00751868|mov     eax, [esi+20h]
0075186B|mov     [esi+64h], eax
0075186E|jmp     short loc_7518BD
00751870|mov     eax, [esi]
00751872|mov     dword ptr [eax+14h], 19h
00751879|mov     eax, [esi]
0075187B|push    esi
0075187C|call    dword ptr [eax]
0075187E|pop     ecx
0075187F|jmp     short loc_7518FC
00751881|mov     eax, [esi+24h]
00751884|cmp     eax, 5
00751887|mov     dword ptr [esi+64h], 4
0075188E|jnz     short loc_751899
00751890|mov     dword ptr [edi+4], offset sub_751368
00751897|jmp     short loc_7518AF
00751899|cmp     eax, 4
0075189C|jmp     short loc_7518BB
0075189E|mov     eax, [esi+24h]
007518A1|cmp     eax, ebx
007518A3|mov     [esi+64h], ebx
007518A6|jnz     short loc_7518B8
007518A8|mov     dword ptr [edi+4], offset sub_7515D6
007518AF|mov     eax, esi
007518B1|call    sub_75122A
007518B6|jmp     short loc_7518FC
007518B8|cmp     eax, 2
007518BB|jnz     short loc_751870
007518BD|mov     dword ptr [edi+4], offset sub_7512DA
007518C4|jmp     short loc_7518FC
007518C6|mov     eax, [esi+24h]
007518C9|xor     ecx, ecx
007518CB|inc     ecx
007518CC|cmp     eax, ecx
007518CE|mov     [esi+64h], ecx
007518D1|jz      short loc_7518D7
007518D3|cmp     eax, ebx
007518D5|jnz     short loc_751870
007518D7|mov     dword ptr [edi+4], offset sub_751345
007518DE|cmp     [esi+20h], ecx
007518E1|mov     eax, ecx
007518E3|jle     short loc_7518FC
007518E5|push    54h ; 'T'
007518E7|pop     ecx
007518E8|mov     edx, [esi+0C4h]
007518EE|and     byte ptr [edx+ecx+30h], 0
007518F3|inc     eax
007518F4|add     ecx, 54h ; 'T'
007518F7|cmp     eax, [esi+20h]
007518FA|jl      short loc_7518E8
007518FC|cmp     byte ptr [esi+4Ah], 0
00751900|jz      short loc_75190B
00751902|mov     dword ptr [esi+68h], 1
00751909|jmp     short loc_751911
0075190B|mov     eax, [esi+64h]
0075190E|mov     [esi+68h], eax
00751911|pop     edi
00751912|pop     esi
00751913|pop     ebx
00751914|retn
