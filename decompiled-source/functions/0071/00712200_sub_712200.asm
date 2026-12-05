00712200|sub     esp, 44h
00712203|push    ebp
00712204|mov     ebp, [esp+48h+arg_0]
00712208|push    esi
00712209|push    edi
0071220A|mov     edi, eax
0071220C|cmp     edi, 0Bh
0071220F|mov     esi, ecx
00712211|jge     short loc_71221F
00712213|pop     edi
00712214|pop     esi
00712215|mov     eax, 4
0071221A|pop     ebp
0071221B|add     esp, 44h
0071221E|retn
0071221F|xor     eax, eax
00712221|mov     ax, [esi+4]
00712225|push    ebx
00712226|mov     ebx, [esi]
00712228|push    eax
00712229|mov     eax, ebp
0071222B|call    sub_710C60
00712230|add     esp, 4
00712233|cmp     eax, 0FFFFFFFFh
00712236|jz      loc_7122CE
0071223C|mov     ecx, [ebp+4]
0071223F|mov     edx, [ecx+8]
00712242|imul    edx, eax
00712245|mov     eax, [ecx+14h]
00712248|mov     ecx, [edx+eax]
0071224B|mov     eax, [esi+6]
0071224E|push    eax; netlong
0071224F|mov     [esp+58h+var_44], ecx
00712253|call    ds:ntohl
00712259|mov     cl, [esi+0Ah]
0071225C|movzx   ebx, cl
0071225F|add     esi, 0Bh
00712262|sub     edi, 0Bh
00712265|xor     edx, edx
00712267|test    ebx, ebx
00712269|jle     short loc_7122AB
0071226B|jmp     short loc_712270
0071226D|align 10h
00712270|cmp     edx, 10h
00712273|jge     short loc_7122AB
00712275|cmp     edi, 1
00712278|jl      short loc_7122AB
0071227A|xor     ecx, ecx
0071227C|test    edi, edi
0071227E|jle     short loc_71228B
00712280|cmp     byte ptr [ecx+esi], 0
00712284|jz      short loc_712298
00712286|inc     ecx
00712287|cmp     ecx, edi
00712289|jl      short loc_712280
0071228B|pop     ebx
0071228C|pop     edi
0071228D|pop     esi
0071228E|mov     eax, 4
00712293|pop     ebp
00712294|add     esp, 44h
00712297|retn
00712298|inc     ecx
00712299|cmp     ecx, 0FFFFFFFFh
0071229C|jz      short loc_71228B
0071229E|mov     [esp+edx*4+54h+var_40], esi
007122A2|add     esi, ecx
007122A4|sub     edi, ecx
007122A6|inc     edx
007122A7|cmp     edx, ebx
007122A9|jl      short loc_712270
007122AB|mov     ecx, [ebp+484h]
007122B1|test    ecx, ecx
007122B3|jz      short loc_7122CE
007122B5|mov     esi, [ebp+48Ch]
007122BB|push    esi
007122BC|lea     esi, [esp+58h+var_40]
007122C0|push    esi
007122C1|push    edx
007122C2|mov     edx, [esp+60h+var_44]
007122C6|push    eax
007122C7|push    edx
007122C8|push    ebp
007122C9|call    ecx
007122CB|add     esp, 18h
007122CE|pop     ebx
007122CF|pop     edi
007122D0|pop     esi
007122D1|xor     eax, eax
007122D3|pop     ebp
007122D4|add     esp, 44h
007122D7|retn
