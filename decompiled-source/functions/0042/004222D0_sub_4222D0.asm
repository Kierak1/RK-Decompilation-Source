004222D0|mov     ecx, dword_903AC8
004222D6|sub     esp, 10h
004222D9|push    esi
004222DA|mov     esi, [esp+14h+arg_0]
004222DE|mov     edx, [esi]
004222E0|add     edx, 0FFFFFFFCh
004222E3|mov     [esi], edx
004222E5|mov     eax, edx
004222E7|push    edi
004222E8|mov     edi, [eax]
004222EA|add     eax, 0FFFFFFFCh
004222ED|mov     [esi], eax
004222EF|mov     ax, [eax]
004222F2|test    ax, ax
004222F5|jz      short loc_422304
004222F7|mov     edx, [ecx+1Ch]
004222FA|movzx   eax, ax
004222FD|sub     edx, eax
004222FF|mov     [ecx+1Ch], edx
00422302|jmp     short loc_42230B
00422304|mov     dword ptr [ecx+1Ch], 0
0042230B|mov     eax, [esi]
0042230D|add     eax, 0FFFFFFF4h
00422310|mov     [esi], eax
00422312|mov     ecx, [eax]
00422314|mov     edx, [eax+4]
00422317|mov     eax, [eax+8]
0042231A|test    eax, eax
0042231C|mov     [esp+18h+var_C], ecx
00422320|mov     [esp+18h+var_8], edx
00422324|mov     [esp+18h+var_4], eax
00422328|jnz     short loc_422342
0042232A|movzx   eax, cx
0042232D|mov     eax, dword_895128[eax*4]
00422334|test    eax, eax
00422336|jz      short loc_42233C
00422338|add     eax, edx
0042233A|jmp     short loc_42233E
0042233C|xor     eax, eax
0042233E|mov     [esp+18h+var_4], eax
00422342|lea     ecx, [esp+18h+arg_0]
00422346|push    ecx
00422347|lea     edx, [esp+1Ch+var_10]
0042234B|push    edx
0042234C|push    edi
0042234D|push    eax
0042234E|call    sub_422050
00422353|add     esp, 10h
00422356|lea     eax, [esp+18h+var_C]
0042235A|call    sub_41BC60
0042235F|mov     ecx, [esp+18h+arg_0]
00422363|test    ecx, ecx
00422365|jbe     short loc_422381
00422367|mov     eax, [esp+18h+var_10]
0042236B|imul    eax, 64h ; 'd'
0042236E|xor     edx, edx
00422370|div     ecx
00422372|mov     ecx, [esi]
00422374|pop     edi
00422375|mov     [ecx], eax
00422377|add     dword ptr [esi], 4
0042237A|xor     eax, eax
0042237C|pop     esi
0042237D|add     esp, 10h
00422380|retn
00422381|mov     edx, [esi]
00422383|mov     dword ptr [edx], 64h ; 'd'
00422389|add     dword ptr [esi], 4
0042238C|pop     edi
0042238D|xor     eax, eax
0042238F|pop     esi
00422390|add     esp, 10h
00422393|retn
