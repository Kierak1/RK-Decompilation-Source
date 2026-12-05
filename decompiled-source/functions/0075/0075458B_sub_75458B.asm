0075458B|push    ebp
0075458C|mov     ebp, esp
0075458E|sub     esp, 48h
00754591|mov     eax, [ebp+arg_0]
00754594|push    ebx
00754595|mov     ebx, [eax+11Ch]
0075459B|mov     eax, [ebp+arg_4]
0075459E|mov     ecx, [eax+50h]
007545A1|push    esi
007545A2|mov     esi, [ebp+arg_8]
007545A5|push    edi
007545A6|add     ebx, 80h
007545AC|lea     edi, [ebp+var_48]
007545AF|add     esi, 30h ; '0'
007545B2|mov     [ebp+var_8], ebx
007545B5|mov     [ebp+var_4], edi
007545B8|mov     [ebp+arg_0], 8
007545BF|add     ecx, 30h ; '0'
007545C2|cmp     [ebp+arg_0], 6
007545C6|jz      loc_754687
007545CC|cmp     [ebp+arg_0], 4
007545D0|jz      loc_754687
007545D6|cmp     [ebp+arg_0], 2
007545DA|jz      loc_754687
007545E0|xor     eax, eax
007545E2|mov     ax, [esi+40h]
007545E6|xor     edx, edx
007545E8|mov     dx, [esi+20h]
007545EC|or      eax, edx
007545EE|mov     edx, eax
007545F0|xor     eax, eax
007545F2|mov     ax, [esi-20h]
007545F6|or      edx, eax
007545F8|xor     eax, eax
007545FA|mov     ax, [esi]
007545FD|or      edx, eax
007545FF|movsx   eax, word ptr [ecx-30h]
00754603|test    dx, dx
00754606|movsx   edx, word ptr [esi-30h]
0075460A|jnz     short loc_754616
0075460C|imul    eax, edx
0075460F|shl     eax, 2
00754612|mov     [edi], eax
00754614|jmp     short loc_754684
00754616|mov     di, [ecx+40h]
0075461A|imul    eax, edx
0075461D|imul    di, [esi+40h]
00754622|mov     dx, [ecx+20h]
00754626|imul    dx, [esi+20h]
0075462B|movsx   edi, di
0075462E|imul    edi, 1712h
00754634|movsx   edx, dx
00754637|imul    edx, 1B37h
0075463D|sub     edx, edi
0075463F|mov     di, [ecx-20h]
00754643|imul    di, [esi-20h]
00754648|movsx   edi, di
0075464B|imul    edi, 73FCh
00754651|add     edx, edi
00754653|mov     di, [ecx]
00754656|imul    di, [esi]
0075465A|movsx   edi, di
0075465D|imul    edi, 28BAh
00754663|shl     eax, 0Fh
00754666|sub     edx, edi
00754668|mov     edi, [ebp+var_4]
0075466B|lea     ebx, [edx+eax+1000h]
00754672|sar     ebx, 0Dh
00754675|sub     eax, edx
00754677|add     eax, 1000h
0075467C|mov     [edi], ebx
0075467E|mov     ebx, [ebp+var_8]
00754681|sar     eax, 0Dh
00754684|mov     [edi+20h], eax
00754687|inc     esi
00754688|inc     esi
00754689|inc     ecx
0075468A|add     edi, 4
0075468D|inc     ecx
0075468E|dec     [ebp+arg_0]
00754691|cmp     [ebp+arg_0], 0
00754695|mov     [ebp+var_4], edi
00754698|jg      loc_7545C2
0075469E|and     [ebp+arg_0], 0
007546A2|lea     eax, [ebp+var_48]
007546A5|mov     edx, 3FFh
007546AA|mov     ecx, [ebp+arg_C]
007546AD|mov     esi, [ebp+arg_0]
007546B0|mov     edi, [ecx+esi*4]
007546B3|mov     ecx, [eax+1Ch]
007546B6|or      ecx, [eax+0Ch]
007546B9|add     edi, [ebp+arg_10]
007546BC|or      ecx, [eax+4]
007546BF|or      ecx, [eax+14h]
007546C2|mov     ecx, [eax]
007546C4|jnz     short loc_7546D5
007546C6|add     ecx, 10h
007546C9|sar     ecx, 5
007546CC|and     ecx, edx
007546CE|mov     cl, [ecx+ebx]
007546D1|mov     [edi], cl
007546D3|jmp     short loc_754731
007546D5|movsx   ebx, word ptr [eax+1Ch]
007546D9|movsx   esi, word ptr [eax+0Ch]
007546DD|imul    ebx, 1712h
007546E3|imul    esi, 0FFFFD746h
007546E9|sub     esi, ebx
007546EB|movsx   ebx, word ptr [eax+4]
007546EF|imul    ebx, 73FCh
007546F5|add     esi, ebx
007546F7|movsx   ebx, word ptr [eax+14h]
007546FB|imul    ebx, 1B37h
00754701|shl     ecx, 0Fh
00754704|add     esi, ebx
00754706|lea     ebx, [esi+ecx+80000h]
0075470D|sar     ebx, 14h
00754710|and     ebx, edx
00754712|mov     edx, ebx
00754714|mov     ebx, [ebp+var_8]
00754717|mov     dl, [edx+ebx]
0075471A|sub     ecx, esi
0075471C|add     ecx, 80000h
00754722|mov     [edi], dl
00754724|sar     ecx, 14h
00754727|mov     edx, 3FFh
0075472C|and     ecx, edx
0075472E|mov     cl, [ecx+ebx]
00754731|add     eax, 20h ; ' '
00754734|inc     [ebp+arg_0]
00754737|cmp     [ebp+arg_0], 2
0075473B|mov     [edi+1], cl
0075473E|jl      loc_7546AA
00754744|pop     edi
00754745|pop     esi
00754746|pop     ebx
00754747|leave
00754748|retn
