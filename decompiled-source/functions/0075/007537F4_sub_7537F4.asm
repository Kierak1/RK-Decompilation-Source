007537F4|push    esi
007537F5|mov     esi, [esp+4+arg_0]
007537F9|mov     eax, [esi+4]
007537FC|push    58h ; 'X'
007537FE|push    1
00753800|push    esi
00753801|call    dword ptr [eax]
00753803|mov     [esi+1A4h], eax
00753809|and     dword ptr [eax+44h], 0
0075380D|and     dword ptr [eax+34h], 0
00753811|add     esp, 0Ch
00753814|mov     dword ptr [eax], offset sub_753716
0075381A|mov     dword ptr [eax+8], offset nullsub_2
00753821|mov     dword ptr [eax+0Ch], offset sub_7537E0
00753828|push    4
0075382A|pop     eax
0075382B|cmp     [esi+64h], eax
0075382E|jle     short loc_753844
00753830|mov     ecx, [esi]
00753832|mov     dword ptr [ecx+14h], 36h ; '6'
00753839|mov     ecx, [esi]
0075383B|mov     [ecx+18h], eax
0075383E|mov     eax, [esi]
00753840|push    esi
00753841|call    dword ptr [eax]
00753843|pop     ecx
00753844|mov     eax, 100h
00753849|cmp     [esi+54h], eax
0075384C|jle     short loc_753862
0075384E|mov     ecx, [esi]
00753850|mov     dword ptr [ecx+14h], 38h ; '8'
00753857|mov     ecx, [esi]
00753859|mov     [ecx+18h], eax
0075385C|mov     eax, [esi]
0075385E|push    esi
0075385F|call    dword ptr [eax]
00753861|pop     ecx
00753862|call    sub_752F40
00753867|push    esi
00753868|call    sub_75306D
0075386D|cmp     dword ptr [esi+4Ch], 2
00753871|pop     ecx
00753872|jnz     short loc_753879
00753874|call    sub_7536E0
00753879|pop     esi
0075387A|retn
