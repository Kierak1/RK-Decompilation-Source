00565040|sub     esp, 5Ch
00565043|mov     ecx, dword_8F3730
00565049|mov     eax, [ecx+4BCh]
0056504F|mov     eax, [eax+78h]
00565052|add     eax, 0Ch
00565055|mov     eax, [eax]
00565057|xor     edx, edx
00565059|test    eax, eax
0056505B|setl    dl
0056505E|push    ebx
0056505F|mov     ebx, [esi+110h]
00565065|push    ebp
00565066|push    edi
00565067|dec     edx
00565068|and     edx, eax
0056506A|mov     ebp, edx
0056506C|cmp     ebp, ebx
0056506E|mov     [esp+68h+var_54], ebp
00565072|jle     short loc_5650E8
00565074|mov     eax, 10624DD3h
00565079|imul    ebx
0056507B|sar     edx, 6
0056507E|mov     edi, edx
00565080|shr     edi, 1Fh
00565083|add     edi, edx
00565085|mov     eax, 10624DD3h
0056508A|imul    ebp
0056508C|sar     edx, 6
0056508F|mov     ebp, edx
00565091|shr     ebp, 1Fh
00565094|add     ebp, edx
00565096|cmp     edi, ebp
00565098|jge     loc_565148
0056509E|lea     ebx, [esi+edi*4+184h]
005650A5|jmp     short loc_5650B0
005650A7|mov     ecx, dword_8F3730
005650AD|lea     ecx, [ecx+0]
005650B0|mov     eax, [ecx+43Ch]
005650B6|mov     edx, dword_903A9C
005650BC|mov     [ebx+1Ch], eax
005650BF|mov     eax, [ecx+43Ch]
005650C5|push    eax
005650C6|mov     ecx, offset aDataParticlesG; "data/particles/GloryCoinAppear.part.xml"
005650CB|call    sub_5F9350
005650D0|mov     [ebx], eax
005650D2|mov     byte ptr [eax+8], 1
005650D6|mov     byte ptr [esi+edi+1BCh], 0
005650DE|inc     edi
005650DF|add     ebx, 4
005650E2|cmp     edi, ebp
005650E4|jl      short loc_5650A7
005650E6|jmp     short loc_565148
005650E8|jge     short loc_565148
005650EA|mov     eax, 10624DD3h
005650EF|imul    ebp
005650F1|sar     edx, 6
005650F4|mov     edi, edx
005650F6|shr     edi, 1Fh
005650F9|add     edi, edx
005650FB|mov     eax, 10624DD3h
00565100|imul    ebx
00565102|sar     edx, 6
00565105|mov     ecx, edx
00565107|shr     ecx, 1Fh
0056510A|add     ecx, edx
0056510C|cmp     edi, ecx
0056510E|jge     short loc_565148
00565110|lea     ebx, [esi+edi*4+184h]
00565117|mov     ecx, [ebx]
00565119|test    ecx, ecx
0056511B|jz      short loc_565129
0056511D|mov     edx, [ecx]
0056511F|push    1
00565121|call    dword ptr [edx]
00565123|mov     dword ptr [ebx], 0
00565129|mov     ecx, [esi+110h]
0056512F|mov     eax, 10624DD3h
00565134|imul    ecx
00565136|sar     edx, 6
00565139|mov     eax, edx
0056513B|shr     eax, 1Fh
0056513E|inc     edi
0056513F|add     eax, edx
00565141|add     ebx, 4
00565144|cmp     edi, eax
00565146|jl      short loc_565117
00565148|lea     edi, [esi+184h]
0056514E|mov     byte ptr [esi+10Ch], 0
00565155|xor     ebx, ebx
00565157|mov     [esp+68h+var_5C], edi
0056515B|jmp     short loc_565160
0056515D|align 10h
00565160|mov     ecx, [edi]
00565162|test    ecx, ecx
00565164|jz      loc_56529B
0056516A|mov     edx, dword_8F3730
00565170|mov     eax, [edx+43Ch]
00565176|sub     eax, [edi+1Ch]
00565179|cmp     eax, 1B58h
0056517E|jbe     short loc_565199
00565180|mov     edx, [ecx]
00565182|push    1
00565184|call    dword ptr [edx]
00565186|mov     dword ptr [edi], 0
0056518C|mov     byte ptr [ebx+esi+1BCh], 64h ; 'd'
00565194|jmp     loc_56529B
00565199|mov     eax, dword_903A84
0056519E|mov     edi, [eax+4C8h]
005651A4|mov     edx, [eax+4C4h]
005651AA|mov     ecx, [esi+0A8h]
005651B0|mov     eax, [esi+0A4h]
005651B6|sub     ecx, edi
005651B8|sub     eax, edx
005651BA|mov     [esp+68h+var_4C], ecx
005651BE|mov     ecx, [esi+0FCh]
005651C4|lea     edx, [esp+68h+var_40]
005651C8|mov     [esp+68h+var_50], eax
005651CC|mov     eax, [ecx]
005651CE|push    edx
005651CF|call    dword ptr [eax+54h]
005651D2|mov     ecx, [esi+100h]
005651D8|lea     edx, [esp+68h+var_30]
005651DC|mov     edi, eax
005651DE|mov     eax, [ecx]
005651E0|push    edx
005651E1|call    dword ptr [eax+54h]
005651E4|mov     ecx, [esi+100h]
005651EA|lea     edx, [esp+68h+var_20]
005651EE|mov     ebp, eax
005651F0|mov     eax, [ecx]
005651F2|push    edx
005651F3|call    dword ptr [eax+54h]
005651F6|mov     edx, [ebp+0]
005651F9|mov     ecx, eax
005651FB|mov     eax, [ebp+8]
005651FE|sub     eax, edx
00565200|mov     edx, [ecx]
00565202|sub     eax, 9
00565205|imul    eax, ebx
00565208|mov     [esp+68h+var_58], eax
0056520C|mov     eax, [ecx+8]
0056520F|mov     ecx, [esp+68h+var_58]
00565213|sub     eax, edx
00565215|inc     eax
00565216|cdq
00565217|sub     eax, edx
00565219|mov     edx, [edi+8]
0056521C|sar     eax, 1
0056521E|add     ecx, eax
00565220|mov     eax, [edi]
00565222|add     ecx, edx
00565224|sub     ecx, eax
00565226|mov     eax, [esp+68h+var_50]
0056522A|lea     edi, [eax+ecx+5]
0056522E|mov     ecx, [esi+100h]
00565234|mov     edx, [ecx]
00565236|lea     eax, [esp+68h+var_10]
0056523A|push    eax
0056523B|call    dword ptr [edx+54h]
0056523E|mov     ebp, dword_8F3730
00565244|mov     ebp, [ebp+43Ch]
0056524A|mov     ecx, eax
0056524C|mov     edx, [ecx]
0056524E|mov     eax, [ecx+8]
00565251|mov     ecx, [esp+68h+var_4C]
00565255|sub     eax, edx
00565257|inc     eax
00565258|cdq
00565259|sub     eax, edx
0056525B|mov     edx, [esp+68h+var_5C]
0056525F|sar     eax, 1
00565261|lea     eax, [ecx+eax+6]
00565265|mov     ecx, [edx]
00565267|mov     edx, [ecx]
00565269|push    ebp
0056526A|push    eax
0056526B|push    edi
0056526C|lea     eax, [esp+74h+var_48]
00565270|push    eax
00565271|call    dword ptr [edx+4]
00565274|mov     byte ptr [esi+10Ch], 1
0056527B|movzx   eax, byte ptr [ebx+esi+1BCh]
00565283|add     eax, 2
00565286|cmp     eax, 64h ; 'd'
00565289|jle     short loc_565290
0056528B|mov     eax, 64h ; 'd'
00565290|mov     edi, [esp+68h+var_5C]
00565294|mov     [ebx+esi+1BCh], al
0056529B|inc     ebx
0056529C|add     edi, 4
0056529F|cmp     ebx, 7
005652A2|mov     [esp+68h+var_5C], edi
005652A6|jl      loc_565160
005652AC|mov     ecx, [esp+68h+var_54]
005652B0|pop     edi
005652B1|pop     ebp
005652B2|mov     [esi+110h], ecx
005652B8|pop     ebx
005652B9|add     esp, 5Ch
005652BC|retn
