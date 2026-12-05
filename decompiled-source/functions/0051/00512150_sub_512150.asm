00512150|push    0FFFFFFFFh
00512152|push    offset SEH_512150
00512157|mov     eax, large fs:0
0051215D|push    eax
0051215E|mov     large fs:0, esp
00512165|sub     esp, 8
00512168|push    ebp
00512169|push    esi
0051216A|push    edi
0051216B|mov     edi, ecx
0051216D|mov     eax, [edi+4]
00512170|mov     dword ptr [edi], offset off_7C6EF8
00512176|mov     dword ptr [edi+58h], offset off_7C6ED8
0051217D|mov     ecx, [eax+4]
00512180|mov     dword ptr [ecx+edi+4], offset off_7C6ED0
00512188|mov     edx, [edi+4]
0051218B|mov     eax, [edx+4]
0051218E|lea     ecx, [eax-130h]
00512194|mov     [esp+20h+var_10], edi
00512198|mov     [eax+edi], ecx
0051219B|lea     eax, [edi+0ACh]
005121A1|mov     [esp+20h+var_4], 3
005121A9|mov     ecx, [eax]
005121AB|xor     ebp, ebp
005121AD|cmp     ecx, ebp
005121AF|jz      short loc_5121BF
005121B1|mov     ecx, dword_913E28
005121B7|mov     edx, [ecx]
005121B9|push    eax
005121BA|push    9
005121BC|call    dword ptr [edx+0Ch]
005121BF|mov     ecx, [edi+0A8h]
005121C5|cmp     ecx, ebp
005121C7|lea     eax, [edi+0A8h]
005121CD|jz      short loc_5121DD
005121CF|mov     ecx, dword_913E28
005121D5|mov     edx, [ecx]
005121D7|push    eax
005121D8|push    9
005121DA|call    dword ptr [edx+0Ch]
005121DD|mov     al, [edi+0F5h]
005121E3|test    al, al
005121E5|jz      short loc_512224
005121E7|mov     eax, [edi+7Ch]
005121EA|cmp     eax, ebp
005121EC|jz      short loc_5121F9
005121EE|mov     ecx, [edi+80h]
005121F4|mov     [eax+4], ecx
005121F7|jmp     short loc_512208
005121F9|mov     edx, [edi+8Ch]
005121FF|mov     eax, [edi+80h]
00512205|mov     [edx+4], eax
00512208|mov     eax, [edi+80h]
0051220E|cmp     eax, ebp
00512210|jz      short loc_512219
00512212|mov     ecx, [edi+7Ch]
00512215|mov     [eax], ecx
00512217|jmp     short loc_512224
00512219|mov     edx, [edi+8Ch]
0051221F|mov     eax, [edi+7Ch]
00512222|mov     [edx], eax
00512224|push    ebx
00512225|xor     ebx, ebx
00512227|jmp     short loc_512230
00512229|align 10h
00512230|mov     edx, dword_A6F1F8
00512236|cmp     edx, ebp
00512238|mov     eax, dword_A6F1FC
0051223D|jz      loc_512331
00512243|mov     ecx, eax
00512245|sub     ecx, edx
00512247|sar     ecx, 2
0051224A|cmp     ebx, ecx
0051224C|jnb     loc_512331
00512252|mov     esi, [edx+ebx*4]
00512255|cmp     dword ptr [edi+12Ch], 10h
0051225C|mov     eax, [edi+128h]
00512262|lea     ecx, [esi+114h]
00512268|jb      short loc_512272
0051226A|mov     edx, [edi+118h]
00512270|jmp     short loc_512278
00512272|lea     edx, [edi+118h]
00512278|push    eax
00512279|mov     eax, [ecx+14h]
0051227C|push    edx
0051227D|push    ebp
0051227E|call    sub_41A1E0
00512283|test    eax, eax
00512285|jnz     loc_51232B
0051228B|mov     eax, [esi+0E0h]
00512291|cmp     eax, [edi+0E0h]
00512297|jle     loc_51232B
0051229D|dec     eax
0051229E|mov     [esi+0E0h], eax
005122A4|mov     ecx, [edi+0D4h]
005122AA|cdq
005122AB|idiv    ecx
005122AD|mov     ecx, [edi+0D8h]
005122B3|mov     ebp, [edi+0C8h]
005122B9|imul    ecx, eax
005122BC|add     ecx, ebp
005122BE|mov     ebp, [edi+0D0h]
005122C4|mov     eax, ebp
005122C6|imul    eax, edx
005122C9|add     eax, [edi+0CCh]
005122CF|mov     [edi+9Ch], ecx
005122D5|mov     [edi+0A0h], eax
005122DB|mov     eax, [esi+0A0h]
005122E1|sub     eax, ebp
005122E3|mov     [esi+0A0h], eax
005122E9|mov     ecx, [edi+0CCh]
005122EF|cmp     eax, ecx
005122F1|jge     short loc_51231D
005122F3|mov     eax, [edi+0D4h]
005122F9|mov     edx, [edi+0D8h]
005122FF|dec     eax
00512300|imul    eax, [edi+0D0h]
00512307|add     eax, ecx
00512309|mov     ecx, [esi+9Ch]
0051230F|sub     ecx, edx
00512311|mov     [esi+9Ch], ecx
00512317|mov     [esi+0A0h], eax
0051231D|mov     edx, [esi]
0051231F|mov     ecx, esi
00512321|call    dword ptr [edx+8]
00512324|call    sub_512600
00512329|xor     ebp, ebp
0051232B|inc     ebx
0051232C|jmp     loc_512230
00512331|cmp     edx, eax
00512333|mov     ecx, edx
00512335|jz      short loc_512342
00512337|cmp     [ecx], edi
00512339|jz      short loc_512342
0051233B|add     ecx, 4
0051233E|cmp     ecx, eax
00512340|jnz     short loc_512337
00512342|cmp     ecx, eax
00512344|jz      short loc_51238F
00512346|jmp     short loc_512350
00512348|align 10h
00512350|mov     eax, [eax-4]
00512353|mov     [ecx], eax
00512355|mov     edx, dword_A6F1F8
0051235B|cmp     edx, ebp
0051235D|mov     eax, dword_A6F1FC
00512362|jz      short loc_512377
00512364|mov     ecx, eax
00512366|sub     ecx, edx
00512368|sar     ecx, 2
0051236B|cmp     ecx, ebp
0051236D|jz      short loc_512377
0051236F|sub     eax, 4
00512372|mov     dword_A6F1FC, eax
00512377|cmp     edx, eax
00512379|mov     ecx, edx
0051237B|jz      short loc_51238B
0051237D|lea     ecx, [ecx+0]
00512380|cmp     [ecx], edi
00512382|jz      short loc_51238B
00512384|add     ecx, 4
00512387|cmp     ecx, eax
00512389|jnz     short loc_512380
0051238B|cmp     ecx, eax
0051238D|jnz     short loc_512350
0051238F|cmp     edx, ebp
00512391|jz      short loc_5123A5
00512393|sub     eax, edx
00512395|sar     eax, 2
00512398|cmp     eax, ebp
0051239A|jnz     short loc_5123B7
0051239C|push    edx; Block
0051239D|call    j__free
005123A2|add     esp, 4
005123A5|mov     dword_A6F1F8, ebp
005123AB|mov     dword_A6F1FC, ebp
005123B1|mov     dword_A6F200, ebp
005123B7|mov     ecx, [edi+0B4h]
005123BD|cmp     ecx, ebp
005123BF|jz      short loc_5123CE
005123C1|mov     edx, [ecx]
005123C3|push    1
005123C5|call    dword ptr [edx+8]
005123C8|mov     [edi+0B4h], ebp
005123CE|mov     eax, [edi+12Ch]
005123D4|mov     ebx, 10h
005123D9|cmp     eax, ebx
005123DB|jb      short loc_5123EC
005123DD|mov     eax, [edi+118h]
005123E3|push    eax; Block
005123E4|call    j__free
005123E9|add     esp, 4
005123EC|mov     esi, 0Fh
005123F1|mov     [edi+12Ch], esi
005123F7|mov     [edi+128h], ebp
005123FD|mov     byte ptr [edi+118h], 0
00512404|cmp     [edi+110h], ebx
0051240A|pop     ebx
0051240B|jb      short loc_51241C
0051240D|mov     eax, [edi+0FCh]
00512413|push    eax; Block
00512414|call    j__free
00512419|add     esp, 4
0051241C|mov     [edi+110h], esi
00512422|mov     [edi+10Ch], ebp
00512428|lea     ecx, [edi+58h]
0051242B|mov     byte ptr [edi+0FCh], 0
00512432|mov     byte ptr [esp+20h+var_4], 0
00512437|call    sub_60AF40
0051243C|mov     eax, [edi+4]
0051243F|mov     dword ptr [edi], offset off_7D0D88
00512445|mov     ecx, [eax+4]
00512448|mov     dword ptr [ecx+edi+4], offset off_7D0D80
00512450|mov     edx, [edi+4]
00512453|mov     eax, [edx+4]
00512456|lea     ecx, [eax-58h]
00512459|mov     [eax+edi], ecx
0051245C|mov     ecx, [esp+20h+var_C]
00512460|pop     edi
00512461|pop     esi
00512462|pop     ebp
00512463|mov     large fs:0, ecx
0051246A|add     esp, 14h
0051246D|retn
