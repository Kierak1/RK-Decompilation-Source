006B2580|push    esi
006B2581|mov     esi, ecx
006B2583|mov     ecx, [esi+30h]
006B2586|mov     eax, [esi]
006B2588|push    0
006B258A|push    ecx
006B258B|mov     ecx, esi
006B258D|call    dword ptr [eax+54h]
006B2590|test    eax, eax
006B2592|jnz     loc_6B2635
006B2598|mov     al, [esi+22h]
006B259B|test    al, al
006B259D|jz      loc_6B2633
006B25A3|mov     edx, [esi+24h]
006B25A6|mov     eax, [edx]
006B25A8|push    edi
006B25A9|mov     edi, [esi+2Ch]
006B25AC|lea     edi, ds:0Eh[edi*4]
006B25B3|cmp     edi, eax
006B25B5|jz      short loc_6B2605
006B25B7|mov     ecx, [esi+0Ch]
006B25BA|mov     edx, [ecx]
006B25BC|push    0
006B25BE|push    8000h
006B25C3|push    7FFFFFFFh
006B25C8|push    eax
006B25C9|push    edi
006B25CA|call    dword ptr [edx+30h]
006B25CD|mov     eax, [esi+24h]
006B25D0|sub     edi, [eax]
006B25D2|xor     eax, eax
006B25D4|mov     ecx, [esi+24h]
006B25D7|mov     edx, [ecx+eax*4]
006B25DA|lea     ecx, [ecx+eax*4]
006B25DD|add     edx, edi
006B25DF|mov     [ecx], edx
006B25E1|mov     ecx, [esi+2Ch]
006B25E4|inc     eax
006B25E5|cmp     eax, ecx
006B25E7|jbe     short loc_6B25D4
006B25E9|mov     eax, [esi+2Ch]
006B25EC|mov     edi, [esi+24h]
006B25EF|mov     ecx, [esi+0Ch]
006B25F2|mov     eax, [edi+eax*4]
006B25F5|mov     edx, [ecx]
006B25F7|push    0
006B25F9|push    eax
006B25FA|call    dword ptr [edx+1Ch]
006B25FD|mov     ecx, [esi+0Ch]
006B2600|mov     edx, [ecx]
006B2602|call    dword ptr [edx+2Ch]
006B2605|mov     ecx, [esi+0Ch]
006B2608|mov     eax, [ecx]
006B260A|push    0
006B260C|push    0Eh
006B260E|push    0
006B2610|lea     edx, [esi+14h]
006B2613|push    edx
006B2614|call    dword ptr [eax+18h]
006B2617|mov     edx, [esi+2Ch]
006B261A|mov     ecx, [esi+0Ch]
006B261D|mov     eax, [ecx]
006B261F|push    0
006B2621|shl     edx, 2
006B2624|push    edx
006B2625|mov     edx, [esi+24h]
006B2628|push    0Eh
006B262A|push    edx
006B262B|call    dword ptr [eax+18h]
006B262E|mov     byte ptr [esi+22h], 0
006B2632|pop     edi
006B2633|xor     eax, eax
006B2635|pop     esi
006B2636|retn
