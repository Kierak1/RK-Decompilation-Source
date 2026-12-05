00446440|sub     esp, 8
00446443|push    ebx
00446444|push    ebp
00446445|push    edi
00446446|lea     edi, [esi+20h]
00446449|mov     edx, 3E8h
0044644E|mov     ecx, edi
00446450|call    sub_447950
00446455|mov     eax, [esi+4]
00446458|xor     ebx, ebx
0044645A|cmp     eax, ebx
0044645C|mov     [esp+14h+var_8], ebx
00446460|mov     [esp+14h+var_4], ebx
00446464|jbe     loc_446568
0044646A|lea     ebx, [ebx+0]
00446470|mov     eax, [esi+4]
00446473|xor     ebp, ebp
00446475|cmp     eax, ebx
00446477|jbe     loc_44650C
0044647D|lea     ecx, [ecx+0]
00446480|mov     eax, [edi+4]
00446483|cmp     eax, ebx
00446485|jz      short loc_446490
00446487|push    eax; Block
00446488|call    j__free
0044648D|add     esp, 4
00446490|mov     eax, [esp+14h+var_4]
00446494|mov     [edi+4], ebx
00446497|mov     [edi+8], ebx
0044649A|mov     [edi+0Ch], ebx
0044649D|mov     ecx, [esi+4]
004464A0|mov     edx, [esi+8]
004464A3|imul    ecx, eax
004464A6|add     ecx, ebp
004464A8|cmp     [edx+ecx*2], bx
004464AC|jnz     short loc_446500
004464AE|push    1
004464B0|push    eax; int
004464B1|push    ebp; int
004464B2|push    esi; int
004464B3|call    sub_447AE0
004464B8|add     esp, 10h
004464BB|cmp     eax, ebx
004464BD|jz      short loc_446500
004464BF|cmp     eax, 3E8h
004464C4|jnb     short loc_4464FD
004464C6|xor     ecx, ecx
004464C8|mov     edx, [edi+4]
004464CB|cmp     edx, ebx
004464CD|jz      short loc_446500
004464CF|mov     eax, [edi+8]
004464D2|sub     eax, edx
004464D4|sar     eax, 3
004464D7|cmp     ecx, eax
004464D9|jnb     short loc_446500
004464DB|mov     eax, [esi+24h]
004464DE|mov     edx, [eax+ecx*8]
004464E1|mov     ebx, [esi+4]
004464E4|lea     eax, [eax+ecx*8]
004464E7|mov     eax, [eax+4]
004464EA|imul    ebx, eax
004464ED|add     ebx, edx
004464EF|mov     edx, [esi+8]
004464F2|mov     word ptr [edx+ebx*2], 1
004464F8|inc     ecx
004464F9|xor     ebx, ebx
004464FB|jmp     short loc_4464C8
004464FD|inc     word ptr [esi]
00446500|mov     eax, [esi+4]
00446503|inc     ebp
00446504|cmp     ebp, eax
00446506|jb      loc_446480
0044650C|mov     ecx, [esp+14h+var_8]
00446510|mov     eax, 0CCCCCCCDh
00446515|mul     dword ptr [esi+4]
00446518|inc     ecx
00446519|shr     edx, 3
0044651C|cmp     ecx, edx
0044651E|mov     [esp+14h+var_8], ecx
00446522|jbe     short loc_446554
00446524|push    0Ah; int
00446526|sub     esp, 1Ch
00446529|mov     ecx, esp
0044652B|mov     [esp+34h+var_8], esp
0044652F|push    1Fh
00446531|mov     dword ptr [ecx+18h], 0Fh
00446538|mov     [ecx+14h], ebx
0044653B|push    offset a14786Initializ; "[[14786]]Initializing AI...[[]]"
00446540|mov     [ecx+4], bl
00446543|call    sub_401B20
00446548|call    sub_50C420
0044654D|add     esp, 20h
00446550|mov     [esp+14h+var_8], ebx
00446554|mov     eax, [esp+14h+var_4]
00446558|mov     ecx, [esi+4]
0044655B|inc     eax
0044655C|cmp     eax, ecx
0044655E|mov     [esp+14h+var_4], eax
00446562|jb      loc_446470
00446568|mov     eax, [edi+4]
0044656B|cmp     eax, ebx
0044656D|jz      short loc_446578
0044656F|push    eax; Block
00446570|call    j__free
00446575|add     esp, 4
00446578|mov     [edi+4], ebx
0044657B|mov     [edi+8], ebx
0044657E|mov     [edi+0Ch], ebx
00446581|pop     edi
00446582|pop     ebp
00446583|pop     ebx
00446584|add     esp, 8
00446587|retn
