00527680|xor     edx, edx
00527682|mov     eax, offset dword_A6F228
00527687|xor     ecx, ecx
00527689|lea     esp, [esp+0]
00527690|mov     [eax], ecx
00527692|mov     [eax+4], edx
00527695|add     ecx, 4
00527698|add     eax, 8
0052769B|cmp     ecx, 40h ; '@'
0052769E|jl      short loc_527690
005276A0|add     edx, 4
005276A3|cmp     eax, offset unk_A6FA28
005276A8|jl      short loc_527687
005276AA|push    ebx
005276AB|push    ebp
005276AC|push    esi
005276AD|push    edi
005276AE|xor     ebx, ebx
005276B0|mov     esi, offset dword_8F3770
005276B5|jmp     short loc_5276C0
005276B7|align 10h
005276C0|mov     ecx, dword_A6F21C
005276C6|test    ecx, ecx
005276C8|jz      loc_5277A2
005276CE|mov     eax, dword_A6F220
005276D3|sub     eax, ecx
005276D5|sar     eax, 2
005276D8|cmp     ebx, eax
005276DA|jnb     loc_5277A2
005276E0|mov     edi, [ecx+ebx*4]
005276E3|mov     al, [edi+194h]
005276E9|test    al, al
005276EB|jnz     short loc_52771A
005276ED|mov     eax, edi
005276EF|call    sub_5696A0
005276F4|mov     eax, [edi+198h]
005276FA|test    eax, eax
005276FC|jnz     short loc_527713
005276FE|mov     ecx, [edi+90h]
00527704|test    ecx, ecx
00527706|jz      short loc_527713
00527708|call    sub_5694A0
0052770D|mov     [edi+198h], eax
00527713|mov     byte ptr [edi+194h], 1
0052771A|mov     edi, [edi+198h]
00527720|xor     ecx, ecx
00527722|lea     eax, [edi+0E18h]
00527728|mov     edx, [eax-4]
0052772B|test    edx, edx
0052772D|jnz     short loc_52777F
0052772F|cmp     dword ptr [eax], 0
00527732|jnz     short loc_527774
00527734|mov     edx, [eax+4]
00527737|test    edx, edx
00527739|jnz     short loc_527777
0052773B|mov     edx, [eax+8]
0052773E|test    edx, edx
00527740|jnz     short loc_52777C
00527742|add     ecx, 4
00527745|add     eax, 10h
00527748|cmp     ecx, 20h ; ' '
0052774B|jl      short loc_527728
0052774D|xor     edi, edi
0052774F|mov     ebp, 40h ; '@'
00527754|test    edi, edi
00527756|jz      short loc_527790
00527758|mov     ecx, dword_8F3730
0052775E|mov     edx, [ecx+4A8h]
00527764|add     ecx, 4A8h
0052776A|push    edi
0052776B|push    0
0052776D|call    dword ptr [edx+14h]
00527770|mov     [esi], eax
00527772|jmp     short loc_527796
00527774|inc     ecx
00527775|jmp     short loc_52777F
00527777|add     ecx, 2
0052777A|jmp     short loc_52777F
0052777C|add     ecx, 3
0052777F|cmp     ecx, 20h ; ' '
00527782|jge     short loc_52774D
00527784|mov     eax, [edi+ecx*4+0E14h]
0052778B|mov     edi, [eax+1Ch]
0052778E|jmp     short loc_52774F
00527790|mov     dword ptr [esi], 0
00527796|add     esi, 4
00527799|dec     ebp
0052779A|jnz     short loc_527754
0052779C|inc     ebx
0052779D|jmp     loc_5276C0
005277A2|pop     edi
005277A3|pop     esi
005277A4|pop     ebp
005277A5|pop     ebx
005277A6|retn
