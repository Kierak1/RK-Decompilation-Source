004153A0|push    ebx
004153A1|mov     ebx, [esp+4+arg_4]
004153A5|push    ebp
004153A6|push    esi
004153A7|mov     esi, eax
004153A9|sub     ebx, ecx
004153AB|mov     eax, ebx
004153AD|cdq
004153AE|mov     ebp, eax
004153B0|push    edi
004153B1|mov     edi, [esp+10h+arg_0]
004153B5|xor     ebp, edx
004153B7|sub     edi, esi
004153B9|sub     ebp, edx
004153BB|mov     eax, edi
004153BD|cdq
004153BE|xor     eax, edx
004153C0|sub     eax, edx
004153C2|cmp     eax, ebp
004153C4|jle     loc_415524
004153CA|test    edi, edi
004153CC|mov     [esp+10h+arg_4], ecx
004153D0|jle     loc_41547D
004153D6|test    ebx, ebx
004153D8|jge     short loc_415428
004153DA|cmp     esi, [esp+10h+arg_0]
004153DE|lea     ebp, [edi+ebx*2]
004153E1|jg      loc_415671
004153E7|mov     eax, [esp+10h+arg_8]
004153EB|push    eax
004153EC|mov     eax, [esp+14h+arg_4]
004153F0|mov     ecx, esi
004153F2|call    sub_40FC40
004153F7|test    al, al
004153F9|jz      loc_415671
004153FF|test    ebp, ebp
00415401|jle     short loc_41540A
00415403|lea     eax, [ebx+ebx]
00415406|add     ebp, eax
00415408|jmp     short loc_41541A
0041540A|mov     eax, [esp+10h+arg_4]
0041540E|lea     ecx, [ebx+edi]
00415411|dec     eax
00415412|lea     ebp, [ebp+ecx*2+0]
00415416|mov     [esp+10h+arg_4], eax
0041541A|mov     eax, [esp+10h+arg_0]
0041541E|inc     esi
0041541F|cmp     esi, eax
00415421|jle     short loc_4153E7
00415423|pop     edi
00415424|pop     esi
00415425|pop     ebp
00415426|pop     ebx
00415427|retn
00415428|lea     eax, [ebx+ebx]
0041542B|mov     ebp, edi
0041542D|sub     ebp, eax
0041542F|cmp     esi, [esp+10h+arg_0]
00415433|jg      loc_415671
00415439|lea     esp, [esp+0]
00415440|mov     edx, [esp+10h+arg_8]
00415444|mov     eax, [esp+10h+arg_4]
00415448|push    edx
00415449|mov     ecx, esi
0041544B|call    sub_40FC40
00415450|test    al, al
00415452|jz      loc_415671
00415458|test    ebp, ebp
0041545A|jle     short loc_415463
0041545C|lea     eax, [ebx+ebx]
0041545F|sub     ebp, eax
00415461|jmp     short loc_41546F
00415463|mov     eax, edi
00415465|sub     eax, ebx
00415467|lea     ebp, [ebp+eax*2+0]
0041546B|inc     [esp+10h+arg_4]
0041546F|mov     eax, [esp+10h+arg_0]
00415473|inc     esi
00415474|cmp     esi, eax
00415476|jle     short loc_415440
00415478|pop     edi
00415479|pop     esi
0041547A|pop     ebp
0041547B|pop     ebx
0041547C|retn
0041547D|test    ebx, ebx
0041547F|mov     eax, [esp+10h+arg_0]
00415483|jle     short loc_4154D5
00415485|lea     ebp, [edi+ebx*2]
00415488|neg     ebp
0041548A|cmp     esi, eax
0041548C|jl      loc_415671
00415492|mov     ecx, [esp+10h+arg_8]
00415496|mov     eax, [esp+10h+arg_4]
0041549A|push    ecx
0041549B|mov     ecx, esi
0041549D|call    sub_40FC40
004154A2|test    al, al
004154A4|jz      loc_415671
004154AA|test    ebp, ebp
004154AC|jle     short loc_4154B5
004154AE|lea     eax, [ebx+ebx]
004154B1|sub     ebp, eax
004154B3|jmp     short loc_4154C7
004154B5|mov     eax, [esp+10h+arg_4]
004154B9|lea     edx, [ebx+edi]
004154BC|neg     edx
004154BE|inc     eax
004154BF|lea     ebp, [ebp+edx*2+0]
004154C3|mov     [esp+10h+arg_4], eax
004154C7|mov     eax, [esp+10h+arg_0]
004154CB|dec     esi
004154CC|cmp     esi, eax
004154CE|jge     short loc_415492
004154D0|pop     edi
004154D1|pop     esi
004154D2|pop     ebp
004154D3|pop     ebx
004154D4|retn
004154D5|lea     ebp, [ebx+ebx]
004154D8|sub     ebp, edi
004154DA|cmp     esi, eax
004154DC|jl      loc_415671
004154E2|mov     eax, [esp+10h+arg_8]
004154E6|push    eax
004154E7|mov     eax, [esp+14h+arg_4]
004154EB|mov     ecx, esi
004154ED|call    sub_40FC40
004154F2|test    al, al
004154F4|jz      loc_415671
004154FA|test    ebp, ebp
004154FC|jle     short loc_415505
004154FE|lea     eax, [ebx+ebx]
00415501|add     ebp, eax
00415503|jmp     short loc_415516
00415505|mov     eax, [esp+10h+arg_4]
00415509|mov     ecx, ebx
0041550B|sub     ecx, edi
0041550D|dec     eax
0041550E|lea     ebp, [ebp+ecx*2+0]
00415512|mov     [esp+10h+arg_4], eax
00415516|mov     eax, [esp+10h+arg_0]
0041551A|dec     esi
0041551B|cmp     esi, eax
0041551D|jge     short loc_4154E2
0041551F|pop     edi
00415520|pop     esi
00415521|pop     ebp
00415522|pop     ebx
00415523|retn
00415524|test    ebx, ebx
00415526|mov     [esp+10h+arg_0], ecx
0041552A|jle     loc_4155D5
00415530|test    edi, edi
00415532|jge     short loc_415582
00415534|cmp     ecx, [esp+10h+arg_4]
00415538|lea     ebp, [ebx+edi*2]
0041553B|jg      loc_415671
00415541|mov     edx, [esp+10h+arg_8]
00415545|mov     eax, [esp+10h+arg_0]
00415549|push    edx
0041554A|mov     ecx, esi
0041554C|call    sub_40FC40
00415551|test    al, al
00415553|jz      loc_415671
00415559|test    ebp, ebp
0041555B|jle     short loc_415564
0041555D|lea     eax, [edi+edi]
00415560|add     ebp, eax
00415562|jmp     short loc_41556C
00415564|lea     eax, [ebx+edi]
00415567|lea     ebp, [ebp+eax*2+0]
0041556B|dec     esi
0041556C|mov     eax, [esp+10h+arg_0]
00415570|mov     ecx, [esp+10h+arg_4]
00415574|inc     eax
00415575|cmp     eax, ecx
00415577|mov     [esp+10h+arg_0], eax
0041557B|jle     short loc_415541
0041557D|pop     edi
0041557E|pop     esi
0041557F|pop     ebp
00415580|pop     ebx
00415581|retn
00415582|lea     eax, [edi+edi]
00415585|mov     ebp, ebx
00415587|sub     ebp, eax
00415589|cmp     ecx, [esp+10h+arg_4]
0041558D|jg      loc_415671
00415593|mov     ecx, [esp+10h+arg_8]
00415597|mov     eax, [esp+10h+arg_0]
0041559B|push    ecx
0041559C|mov     ecx, esi
0041559E|call    sub_40FC40
004155A3|test    al, al
004155A5|jz      loc_415671
004155AB|test    ebp, ebp
004155AD|jle     short loc_4155B6
004155AF|lea     eax, [edi+edi]
004155B2|sub     ebp, eax
004155B4|jmp     short loc_4155BF
004155B6|mov     edx, ebx
004155B8|sub     edx, edi
004155BA|lea     ebp, [ebp+edx*2+0]
004155BE|inc     esi
004155BF|mov     eax, [esp+10h+arg_0]
004155C3|mov     ecx, [esp+10h+arg_4]
004155C7|inc     eax
004155C8|cmp     eax, ecx
004155CA|mov     [esp+10h+arg_0], eax
004155CE|jle     short loc_415593
004155D0|pop     edi
004155D1|pop     esi
004155D2|pop     ebp
004155D3|pop     ebx
004155D4|retn
004155D5|test    edi, edi
004155D7|mov     eax, [esp+10h+arg_4]
004155DB|jge     short loc_41562E
004155DD|lea     ebp, [edi+edi]
004155E0|sub     ebp, ebx
004155E2|cmp     ecx, eax
004155E4|jl      loc_415671
004155EA|lea     ebx, [ebx+0]
004155F0|mov     eax, [esp+10h+arg_8]
004155F4|push    eax
004155F5|mov     eax, [esp+14h+arg_0]
004155F9|mov     ecx, esi
004155FB|call    sub_40FC40
00415600|test    al, al
00415602|jz      short loc_415671
00415604|test    ebp, ebp
00415606|jle     short loc_41560F
00415608|lea     eax, [edi+edi]
0041560B|add     ebp, eax
0041560D|jmp     short loc_415618
0041560F|mov     ecx, edi
00415611|sub     ecx, ebx
00415613|lea     ebp, [ebp+ecx*2+0]
00415617|dec     esi
00415618|mov     eax, [esp+10h+arg_0]
0041561C|mov     ecx, [esp+10h+arg_4]
00415620|dec     eax
00415621|cmp     eax, ecx
00415623|mov     [esp+10h+arg_0], eax
00415627|jge     short loc_4155F0
00415629|pop     edi
0041562A|pop     esi
0041562B|pop     ebp
0041562C|pop     ebx
0041562D|retn
0041562E|lea     ebp, [ebx+edi*2]
00415631|neg     ebp
00415633|cmp     ecx, eax
00415635|jl      short loc_415671
00415637|mov     edx, [esp+10h+arg_8]
0041563B|mov     eax, [esp+10h+arg_0]
0041563F|push    edx
00415640|mov     ecx, esi
00415642|call    sub_40FC40
00415647|test    al, al
00415649|jz      short loc_415671
0041564B|test    ebp, ebp
0041564D|jle     short loc_415656
0041564F|lea     eax, [edi+edi]
00415652|sub     ebp, eax
00415654|jmp     short loc_415660
00415656|lea     eax, [ebx+edi]
00415659|neg     eax
0041565B|lea     ebp, [ebp+eax*2+0]
0041565F|inc     esi
00415660|mov     eax, [esp+10h+arg_0]
00415664|mov     ecx, [esp+10h+arg_4]
00415668|dec     eax
00415669|cmp     eax, ecx
0041566B|mov     [esp+10h+arg_0], eax
0041566F|jge     short loc_415637
00415671|pop     edi
00415672|pop     esi
00415673|pop     ebp
00415674|pop     ebx
00415675|retn
