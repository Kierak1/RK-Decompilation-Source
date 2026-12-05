00750758|push    ebp
00750759|mov     ebp, esp
0075075B|sub     esp, 18h
0075075E|xor     ecx, ecx
00750760|push    esi
00750761|mov     esi, [ebp+arg_0]
00750764|cmp     [esi+20h], ecx
00750767|mov     eax, [esi+198h]
0075076D|push    edi
0075076E|mov     edi, [esi+0C4h]
00750774|mov     [ebp+var_4], ecx
00750777|mov     [ebp+arg_0], ecx
0075077A|mov     [ebp+var_C], ecx
0075077D|jle     loc_75090B
00750783|push    ebx
00750784|lea     ebx, [eax+2Ch]
00750787|add     edi, 24h ; '$'
0075078A|mov     [ebp+var_10], ebx
0075078D|jmp     short loc_750791
0075078F|xor     ecx, ecx
00750791|mov     eax, [edi]
00750793|dec     eax
00750794|jz      short loc_75080C
00750796|dec     eax
00750797|jz      short loc_750803
00750799|push    2
0075079B|pop     edx
0075079C|sub     eax, edx
0075079E|jz      short loc_7507FA
007507A0|sub     eax, 4
007507A3|jz      short loc_7507B7
007507A5|mov     eax, [esi]
007507A7|mov     dword ptr [eax+14h], 6
007507AE|mov     eax, [esi]
007507B0|mov     ecx, [edi]
007507B2|mov     [eax+18h], ecx
007507B5|jmp     short loc_7507CD
007507B7|mov     eax, [esi+44h]
007507BA|sub     eax, ecx
007507BC|jz      short loc_7507F1
007507BE|dec     eax
007507BF|jz      short loc_7507E1
007507C1|dec     eax
007507C2|jz      short loc_7507D5
007507C4|mov     eax, [esi]
007507C6|mov     dword ptr [eax+14h], 2Fh ; '/'
007507CD|mov     eax, [esi]
007507CF|push    esi
007507D0|call    dword ptr [eax]
007507D2|pop     ecx
007507D3|jmp     short loc_750816
007507D5|mov     [ebp+arg_0], offset sub_75481E
007507DC|mov     [ebp+var_4], edx
007507DF|jmp     short loc_750816
007507E1|mov     [ebp+arg_0], offset sub_7547D2
007507E8|mov     [ebp+var_4], 1
007507EF|jmp     short loc_750816
007507F1|mov     [ebp+arg_0], offset sub_754786
007507F8|jmp     short loc_750813
007507FA|mov     [ebp+arg_0], offset sub_754276
00750801|jmp     short loc_750813
00750803|mov     [ebp+arg_0], offset sub_75458B
0075080A|jmp     short loc_750813
0075080C|mov     [ebp+arg_0], offset sub_754749
00750813|mov     [ebp+var_4], ecx
00750816|mov     eax, [ebp+arg_0]
00750819|mov     [ebx-28h], eax
0075081C|cmp     byte ptr [edi+0Ch], 0
00750820|jz      loc_7508EF
00750826|mov     eax, [ebp+var_4]
00750829|cmp     [ebx], eax
0075082B|jz      loc_7508EF
00750831|mov     edx, [edi+28h]
00750834|test    edx, edx
00750836|mov     [ebp+var_14], edx
00750839|jz      loc_7508EF
0075083F|mov     [ebx], eax
00750841|sub     eax, 0
00750844|jz      loc_7508D9
0075084A|dec     eax
0075084B|jz      short loc_7508A4
0075084D|dec     eax
0075084E|jz      short loc_750864
00750850|mov     eax, [esi]
00750852|mov     dword ptr [eax+14h], 2Fh ; '/'
00750859|mov     eax, [esi]
0075085B|push    esi
0075085C|call    dword ptr [eax]
0075085E|pop     ecx
0075085F|jmp     loc_7508EF
00750864|mov     edx, [edi+2Ch]
00750867|xor     eax, eax
00750869|mov     [ebp+var_8], offset unk_7AD9A8
00750870|mov     ecx, offset unk_7AD9A8
00750875|mov     ebx, [ebp+var_14]
00750878|movzx   ebx, word ptr [ebx+eax*2]
0075087C|mov     [ebp+var_18], ebx
0075087F|mov     ebx, [ebp+var_8]
00750882|fild    [ebp+var_18]
00750885|fmul    qword ptr [ecx]
00750887|add     ecx, 8
0075088A|fmul    qword ptr [ebx]
0075088C|mov     ebx, offset unk_7AD9E8
00750891|fstp    dword ptr [edx+eax*4]
00750894|inc     eax
00750895|cmp     ecx, ebx
00750897|jl      short loc_750875
00750899|add     [ebp+var_8], 8
0075089D|cmp     [ebp+var_8], ebx
007508A0|jl      short loc_750870
007508A2|jmp     short loc_7508EF
007508A4|mov     ecx, [edi+2Ch]
007508A7|mov     eax, offset unk_7AD928
007508AC|mov     [ebp+var_8], ecx
007508AF|sub     edx, eax
007508B1|sub     [ebp+var_8], eax
007508B4|movsx   ebx, word ptr [eax]
007508B7|movsx   ecx, word ptr [edx+eax]
007508BB|imul    ecx, ebx
007508BE|mov     ebx, [ebp+var_8]
007508C1|add     ecx, 800h
007508C7|sar     ecx, 0Ch
007508CA|mov     [ebx+eax], cx
007508CE|inc     eax
007508CF|inc     eax
007508D0|cmp     eax, offset unk_7AD9A8
007508D5|jl      short loc_7508B4
007508D7|jmp     short loc_7508EF
007508D9|mov     eax, [edi+2Ch]
007508DC|mov     ecx, edx
007508DE|push    40h ; '@'
007508E0|sub     ecx, eax
007508E2|pop     edx
007508E3|mov     bx, [ecx+eax]
007508E7|mov     [eax], bx
007508EA|inc     eax
007508EB|inc     eax
007508EC|dec     edx
007508ED|jnz     short loc_7508E3
007508EF|inc     [ebp+var_C]
007508F2|mov     ebx, [ebp+var_10]
007508F5|mov     eax, [ebp+var_C]
007508F8|add     ebx, 4
007508FB|add     edi, 54h ; 'T'
007508FE|cmp     eax, [esi+20h]
00750901|mov     [ebp+var_10], ebx
00750904|jl      loc_75078F
0075090A|pop     ebx
0075090B|pop     edi
0075090C|pop     esi
0075090D|leave
0075090E|retn
