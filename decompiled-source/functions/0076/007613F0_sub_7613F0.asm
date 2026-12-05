007613F0|push    ebx
007613F1|mov     ebx, [esp+4+arg_0]
007613F5|push    ebp
007613F6|push    esi
007613F7|mov     esi, [esp+0Ch+arg_4]
007613FB|push    edi
007613FC|xor     eax, eax
007613FE|mov     ecx, 0Dh
00761403|mov     edi, esi
00761405|push    18h
00761407|rep stosd
00761409|push    ebx
0076140A|mov     dword ptr [esi+30h], 1
00761411|call    sub_791B70
00761416|add     esp, 8
00761419|cmp     eax, (offset loc_56433F+3)
0076141E|jnz     loc_761616
00761424|push    10h
00761426|push    ebx
00761427|call    sub_791B70
0076142C|push    18h
0076142E|push    ebx
0076142F|mov     [esi], eax
00761431|call    sub_791B70
00761436|add     esp, 10h
00761439|cmp     eax, 0FFFFFFFFh
0076143C|mov     [esi+4], eax
0076143F|jz      loc_761616
00761445|push    1
00761447|push    ebx
00761448|call    sub_791B70
0076144D|add     esp, 8
00761450|sub     eax, 0
00761453|jz      short loc_7614C9
00761455|dec     eax
00761456|jz      short loc_761460
00761458|pop     edi
00761459|pop     esi
0076145A|pop     ebp
0076145B|or      eax, 0FFFFFFFFh
0076145E|pop     ebx
0076145F|retn
00761460|push    5
00761462|push    ebx
00761463|call    sub_791B70
00761468|mov     ebp, eax
0076146A|mov     eax, [esi+4]
0076146D|shl     eax, 2
00761470|push    eax; Size
00761471|inc     ebp
00761472|call    _malloc
00761477|mov     [esi+8], eax
0076147A|mov     eax, [esi+4]
0076147D|add     esp, 0Ch
00761480|xor     edi, edi
00761482|test    eax, eax
00761484|jle     loc_76155C
0076148A|sub     eax, edi
0076148C|push    eax
0076148D|call    sub_766DE0
00761492|push    eax
00761493|push    ebx
00761494|call    sub_791B70
00761499|add     esp, 0Ch
0076149C|cmp     eax, 0FFFFFFFFh
0076149F|jz      loc_761616
007614A5|xor     ecx, ecx
007614A7|test    eax, eax
007614A9|jle     short loc_7614BC
007614AB|cmp     edi, [esi+4]
007614AE|jge     short loc_7614BC
007614B0|mov     edx, [esi+8]
007614B3|inc     ecx
007614B4|mov     [edx+edi*4], ebp
007614B7|inc     edi
007614B8|cmp     ecx, eax
007614BA|jl      short loc_7614AB
007614BC|mov     eax, [esi+4]
007614BF|inc     ebp
007614C0|cmp     edi, eax
007614C2|jl      short loc_76148A
007614C4|jmp     loc_76155C
007614C9|mov     eax, [esi+4]
007614CC|shl     eax, 2
007614CF|push    eax; Size
007614D0|call    _malloc
007614D5|push    1
007614D7|push    ebx
007614D8|mov     [esi+8], eax
007614DB|call    sub_791B70
007614E0|add     esp, 0Ch
007614E3|test    eax, eax
007614E5|jz      short loc_761530
007614E7|mov     eax, [esi+4]
007614EA|xor     edi, edi
007614EC|test    eax, eax
007614EE|jle     short loc_76155C
007614F0|push    1
007614F2|push    ebx
007614F3|call    sub_791B70
007614F8|add     esp, 8
007614FB|test    eax, eax
007614FD|jz      short loc_76151C
007614FF|push    5
00761501|push    ebx
00761502|call    sub_791B70
00761507|add     esp, 8
0076150A|cmp     eax, 0FFFFFFFFh
0076150D|jz      loc_761616
00761513|mov     ecx, [esi+8]
00761516|inc     eax
00761517|mov     [ecx+edi*4], eax
0076151A|jmp     short loc_761526
0076151C|mov     edx, [esi+8]
0076151F|mov     dword ptr [edx+edi*4], 0
00761526|mov     eax, [esi+4]
00761529|inc     edi
0076152A|cmp     edi, eax
0076152C|jl      short loc_7614F0
0076152E|jmp     short loc_76155C
00761530|mov     eax, [esi+4]
00761533|xor     edi, edi
00761535|test    eax, eax
00761537|jle     short loc_76155C
00761539|push    5
0076153B|push    ebx
0076153C|call    sub_791B70
00761541|add     esp, 8
00761544|cmp     eax, 0FFFFFFFFh
00761547|jz      loc_761616
0076154D|mov     ecx, [esi+8]
00761550|inc     eax
00761551|mov     [ecx+edi*4], eax
00761554|mov     eax, [esi+4]
00761557|inc     edi
00761558|cmp     edi, eax
0076155A|jl      short loc_761539
0076155C|push    4
0076155E|push    ebx
0076155F|call    sub_791B70
00761564|add     esp, 8
00761567|test    eax, eax
00761569|mov     [esi+0Ch], eax
0076156C|jz      loc_761627
00761572|jle     loc_761616
00761578|cmp     eax, 2
0076157B|jg      loc_761616
00761581|push    20h ; ' '
00761583|push    ebx
00761584|call    sub_791B70
00761589|push    20h ; ' '
0076158B|push    ebx
0076158C|mov     [esi+10h], eax
0076158F|call    sub_791B70
00761594|push    4
00761596|push    ebx
00761597|mov     [esi+14h], eax
0076159A|call    sub_791B70
0076159F|inc     eax
007615A0|push    1
007615A2|push    ebx
007615A3|mov     [esi+18h], eax
007615A6|call    sub_791B70
007615AB|mov     [esi+1Ch], eax
007615AE|mov     eax, [esi+0Ch]
007615B1|add     esp, 20h
007615B4|xor     edi, edi
007615B6|dec     eax
007615B7|jz      short loc_7615C4
007615B9|dec     eax
007615BA|jnz     short loc_7615CF
007615BC|mov     edi, [esi]
007615BE|imul    edi, [esi+4]
007615C2|jmp     short loc_7615CF
007615C4|push    esi
007615C5|call    sub_760B30
007615CA|add     esp, 4
007615CD|mov     edi, eax
007615CF|lea     eax, ds:0[edi*4]
007615D6|push    eax; Size
007615D7|mov     [esp+14h+arg_4], eax
007615DB|call    _malloc
007615E0|add     esp, 4
007615E3|xor     ebp, ebp
007615E5|test    edi, edi
007615E7|mov     [esi+20h], eax
007615EA|jle     short loc_761606
007615EC|mov     edx, [esi+18h]
007615EF|push    edx
007615F0|push    ebx
007615F1|call    sub_791B70
007615F6|mov     ecx, [esi+20h]
007615F9|add     esp, 8
007615FC|mov     [ecx+ebp*4], eax
007615FF|inc     ebp
00761600|cmp     ebp, edi
00761602|jl      short loc_7615EC
00761604|test    edi, edi
00761606|jz      short loc_761627
00761608|mov     edx, [esi+20h]
0076160B|mov     eax, [esp+10h+arg_4]
0076160F|cmp     dword ptr [eax+edx-4], 0FFFFFFFFh
00761614|jnz     short loc_761627
00761616|push    esi
00761617|call    sub_760CE0
0076161C|add     esp, 4
0076161F|pop     edi
00761620|pop     esi
00761621|pop     ebp
00761622|or      eax, 0FFFFFFFFh
00761625|pop     ebx
00761626|retn
00761627|pop     edi
00761628|pop     esi
00761629|pop     ebp
0076162A|xor     eax, eax
0076162C|pop     ebx
0076162D|retn
